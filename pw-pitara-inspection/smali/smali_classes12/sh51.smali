.class public final Lsh51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/unit/IntRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsh51;->a:Landroidx/compose/ui/unit/IntRect;

    .line 8
    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "^f\\$\\d+$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsh51;->b:Lkotlin/text/Regex;

    .line 17
    .line 18
    new-instance v0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v1, "^\\$([^$]+)$|\\$\\$.*?\\$-([^$]+)\\$\\d+$"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lsh51;->c:Lkotlin/text/Regex;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    :goto_1
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    return-object v2
.end method

.method public static final b(Lelb0;)Landroidx/compose/ui/unit/IntRect;
    .locals 11

    .line 1
    invoke-interface {p0}, Lelb0;->o()Lrkb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lelb0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->D(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide v7, 0x7fffffff7fffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v5

    .line 33
    const-wide v9, 0x7fffff007fffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    add-long/2addr v7, v9

    .line 39
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v7, v9

    .line 45
    cmp-long v1, v7, v3

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-wide v0, v0, Luuq0;->c:J

    .line 50
    .line 51
    const/16 p0, 0x20

    .line 52
    .line 53
    shr-long v2, v5, p0

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const-wide v3, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v5, v3

    .line 70
    long-to-int v5, v5

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    shr-long v6, v0, p0

    .line 80
    .line 81
    long-to-int p0, v6

    .line 82
    add-int/2addr p0, v2

    .line 83
    and-long/2addr v0, v3

    .line 84
    long-to-int v0, v0

    .line 85
    add-int/2addr v0, v5

    .line 86
    new-instance v1, Landroidx/compose/ui/unit/IntRect;

    .line 87
    .line 88
    invoke-direct {v1, v2, v5, p0, v0}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_1
    new-instance v0, Landroidx/compose/ui/unit/IntRect;

    .line 93
    .line 94
    invoke-interface {p0}, Lelb0;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-interface {p0}, Lelb0;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-direct {v0, v2, v2, v1, p0}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    :goto_0
    new-instance v0, Landroidx/compose/ui/unit/IntRect;

    .line 107
    .line 108
    invoke-interface {p0}, Lelb0;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-interface {p0}, Lelb0;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-direct {v0, v2, v2, v1, p0}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public static final c(Ljava/lang/reflect/Field;Ljava/lang/Object;IIILz9p0;)Landroidx/compose/ui/tooling/data/ParameterInformation;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    shl-int p1, v0, p2

    .line 10
    .line 11
    and-int/2addr p1, p3

    .line 12
    const/4 p3, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v4, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, p3

    .line 18
    :goto_0
    const/4 p1, 0x3

    .line 19
    mul-int/2addr p2, p1

    .line 20
    add-int/2addr p2, v0

    .line 21
    const/4 v1, 0x7

    .line 22
    shl-int/2addr v1, p2

    .line 23
    and-int/2addr p4, v1

    .line 24
    shr-int p2, p4, p2

    .line 25
    .line 26
    and-int/lit8 p4, p2, 0x3

    .line 27
    .line 28
    if-ne p4, p1, :cond_1

    .line 29
    .line 30
    move v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, p3

    .line 33
    :goto_1
    if-nez p4, :cond_2

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p1, p3

    .line 38
    :goto_2
    and-int/lit8 p2, p2, 0x4

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    move v8, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v8, p3

    .line 45
    :goto_3
    new-instance v1, Landroidx/compose/ui/tooling/data/ParameterInformation;

    .line 46
    .line 47
    if-eqz p5, :cond_5

    .line 48
    .line 49
    iget-object p2, p5, Lz9p0;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_4
    :goto_4
    move-object v2, p2

    .line 55
    goto :goto_6

    .line 56
    :cond_5
    :goto_5
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p0, "substring(...)"

    .line 65
    .line 66
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :goto_6
    if-eqz p1, :cond_6

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    move v6, v0

    .line 75
    goto :goto_7

    .line 76
    :cond_6
    move v6, p3

    .line 77
    :goto_7
    if-eqz p5, :cond_7

    .line 78
    .line 79
    iget-object p0, p5, Lz9p0;->c:Ljava/lang/String;

    .line 80
    .line 81
    :goto_8
    move-object v7, p0

    .line 82
    goto :goto_9

    .line 83
    :cond_7
    const/4 p0, 0x0

    .line 84
    goto :goto_8

    .line 85
    :goto_9
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/tooling/data/ParameterInformation;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZZLjava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Lqh51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v3, v0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lz9p0;

    .line 50
    .line 51
    iget-object v3, v3, Lz9p0;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move v0, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    move v0, v1

    .line 59
    :goto_2
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v3, p0

    .line 74
    :goto_3
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_4
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/reflect/Field;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move-object v4, v5

    .line 100
    :goto_5
    instance-of v6, v4, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    check-cast v4, Ljava/lang/Integer;

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move-object v4, v5

    .line 108
    :goto_6
    if-eqz v4, :cond_8

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    move v10, v4

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v10, v2

    .line 117
    :goto_7
    add-int/2addr v0, v1

    .line 118
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/reflect/Field;

    .line 123
    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_8

    .line 131
    :cond_9
    move-object p0, v5

    .line 132
    :goto_8
    instance-of v0, p0, Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    check-cast p0, Ljava/lang/Integer;

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    move-object p0, v5

    .line 140
    :goto_9
    if-eqz p0, :cond_b

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    move v9, p0

    .line 147
    goto :goto_a

    .line 148
    :cond_b
    move v9, v2

    .line 149
    :goto_a
    check-cast v3, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v0, 0xa

    .line 154
    .line 155
    invoke-static {v3, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_b
    move v8, v2

    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    add-int/lit8 v2, v8, 0x1

    .line 178
    .line 179
    if-ltz v8, :cond_e

    .line 180
    .line 181
    move-object v6, v1

    .line 182
    check-cast v6, Ljava/lang/reflect/Field;

    .line 183
    .line 184
    move-object v1, p2

    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_d

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v4, v3

    .line 202
    check-cast v4, Lz9p0;

    .line 203
    .line 204
    iget v4, v4, Lz9p0;->a:I

    .line 205
    .line 206
    if-ne v4, v8, :cond_c

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_d
    move-object v3, v5

    .line 210
    :goto_c
    move-object v11, v3

    .line 211
    check-cast v11, Lz9p0;

    .line 212
    .line 213
    move-object v7, p1

    .line 214
    invoke-static/range {v6 .. v11}, Lsh51;->c(Ljava/lang/reflect/Field;Ljava/lang/Object;IIILz9p0;)Landroidx/compose/ui/tooling/data/ParameterInformation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-object p1, v7

    .line 222
    goto :goto_b

    .line 223
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 224
    .line 225
    .line 226
    throw v5

    .line 227
    :cond_f
    return-object p0
.end method

.method public static final e(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "$$default"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lsh51;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v6

    .line 22
    :goto_0
    instance-of v3, v2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v6

    .line 30
    :goto_1
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v3

    .line 39
    :goto_2
    const-string v4, "$$changed"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lsh51;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object v0, v6

    .line 53
    :goto_3
    instance-of v4, v0, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object v0, v6

    .line 61
    :goto_4
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v4, v0

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move v4, v3

    .line 70
    :goto_5
    new-instance v0, Lrh51;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v7, p0

    .line 76
    .line 77
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v9, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_f

    .line 95
    .line 96
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    add-int/lit8 v11, v3, 0x1

    .line 101
    .line 102
    if-ltz v3, :cond_e

    .line 103
    .line 104
    check-cast v0, Ljava/lang/reflect/Field;

    .line 105
    .line 106
    move-object/from16 v12, p2

    .line 107
    .line 108
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lz9p0;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    new-instance v0, Lz9p0;

    .line 117
    .line 118
    const/4 v5, 0x6

    .line 119
    invoke-direct {v0, v3, v6, v5}, Lz9p0;-><init>(ILjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v5, v0, Lz9p0;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget v13, v0, Lz9p0;->a:I

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-lt v13, v14, :cond_7

    .line 131
    .line 132
    move v3, v2

    .line 133
    move-object v0, v6

    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :cond_7
    if-eqz v5, :cond_a

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_9

    .line 148
    .line 149
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    move-object/from16 v16, v15

    .line 154
    .line 155
    check-cast v16, Ljava/lang/reflect/Field;

    .line 156
    .line 157
    move-object/from16 v17, v6

    .line 158
    .line 159
    invoke-static/range {v16 .. v16}, Lsh51;->f(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move-object/from16 v6, v17

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    move-object/from16 v17, v6

    .line 174
    .line 175
    move-object/from16 v15, v17

    .line 176
    .line 177
    :goto_8
    check-cast v15, Ljava/lang/reflect/Field;

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_a
    move-object/from16 v17, v6

    .line 181
    .line 182
    move-object/from16 v15, v17

    .line 183
    .line 184
    :goto_9
    if-nez v15, :cond_b

    .line 185
    .line 186
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v15, v6

    .line 191
    check-cast v15, Ljava/lang/reflect/Field;

    .line 192
    .line 193
    :cond_b
    if-nez v5, :cond_c

    .line 194
    .line 195
    new-instance v5, Lz9p0;

    .line 196
    .line 197
    invoke-static {v15}, Lsh51;->f(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-object v0, v0, Lz9p0;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v5, v13, v6, v0}, Lz9p0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move v0, v3

    .line 207
    move v3, v2

    .line 208
    move v2, v0

    .line 209
    :goto_a
    move-object v0, v15

    .line 210
    goto :goto_b

    .line 211
    :cond_c
    move v5, v3

    .line 212
    move v3, v2

    .line 213
    move v2, v5

    .line 214
    move-object v5, v0

    .line 215
    goto :goto_a

    .line 216
    :goto_b
    invoke-static/range {v0 .. v5}, Lsh51;->c(Ljava/lang/reflect/Field;Ljava/lang/Object;IIILz9p0;)Landroidx/compose/ui/tooling/data/ParameterInformation;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_c
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_d
    move-object/from16 v1, p1

    .line 226
    .line 227
    move v2, v3

    .line 228
    move v3, v11

    .line 229
    move-object/from16 v6, v17

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_e
    move-object/from16 v17, v6

    .line 234
    .line 235
    invoke-static {}, Lvsj;->r()V

    .line 236
    .line 237
    .line 238
    throw v17

    .line 239
    :cond_f
    return-object v9
.end method

.method public static final f(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lsh51;->c:Lkotlin/text/Regex;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkotlin/text/c;->c:Lkotlin/text/c$b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    :cond_1
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p0, v1}, Lkotlin/text/c$b;->g(I)Lkotlin/text/MatchGroup;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v1, v0

    .line 37
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_4
    return-object v0
.end method

.method public static final g([Ljava/lang/reflect/Field;Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v6, Lsh51;->b:Lkotlin/text/Regex;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v6, Lsh51;->c:Lkotlin/text/Regex;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    :goto_1
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const-string v6, "$jacoco"

    .line 35
    .line 36
    invoke-static {v5, v6, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v5, v2

    .line 45
    :goto_2
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v0
.end method

.method public static final h(Lh7o;Lbv51;)Lw440;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lh7o;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface/range {p0 .. p0}, Lh7o;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v0}, Lsh51;->i(Ljava/lang/String;Lbv51;)Lbv51;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    invoke-interface/range {p0 .. p0}, Lh7o;->getNode()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v7, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p0 .. p0}, Lh7o;->getData()Ljava/lang/Iterable;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v7, v5}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p0 .. p0}, Lz6o;->F()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lh7o;

    .line 60
    .line 61
    invoke-static {v8, v2}, Lsh51;->h(Lh7o;Lbv51;)Lw440;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    instance-of v5, v4, Lelb0;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    move-object v8, v4

    .line 74
    check-cast v8, Lelb0;

    .line 75
    .line 76
    invoke-interface {v8}, Lelb0;->r()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget-object v8, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    :goto_2
    if-eqz v5, :cond_3

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Lelb0;

    .line 87
    .line 88
    invoke-static {v5}, Lsh51;->b(Lelb0;)Landroidx/compose/ui/unit/IntRect;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    sget-object v5, Lsh51;->a:Landroidx/compose/ui/unit/IntRect;

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v9, 0xa

    .line 105
    .line 106
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lw440;

    .line 128
    .line 129
    iget-object v10, v10, Lw440;->e:Landroidx/compose/ui/unit/IntRect;

    .line 130
    .line 131
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_17

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_6

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Landroidx/compose/ui/unit/IntRect;

    .line 160
    .line 161
    check-cast v9, Landroidx/compose/ui/unit/IntRect;

    .line 162
    .line 163
    invoke-static {v10, v9}, Lsh51;->j(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/unit/IntRect;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object v5, v9

    .line 169
    check-cast v5, Landroidx/compose/ui/unit/IntRect;

    .line 170
    .line 171
    :goto_5
    const/4 v9, 0x1

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    iget-boolean v10, v2, Lbv51;->g:Z

    .line 175
    .line 176
    if-ne v10, v9, :cond_8

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget v10, v0, Lbv51;->h:I

    .line 181
    .line 182
    iget-object v11, v0, Lbv51;->d:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-lt v10, v12, :cond_7

    .line 189
    .line 190
    iget v10, v0, Lbv51;->e:I

    .line 191
    .line 192
    if-ltz v10, :cond_7

    .line 193
    .line 194
    iput v10, v0, Lbv51;->h:I

    .line 195
    .line 196
    :cond_7
    iget v10, v0, Lbv51;->h:I

    .line 197
    .line 198
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-ge v10, v12, :cond_8

    .line 203
    .line 204
    iget v10, v0, Lbv51;->h:I

    .line 205
    .line 206
    add-int/lit8 v12, v10, 0x1

    .line 207
    .line 208
    iput v12, v0, Lbv51;->h:I

    .line 209
    .line 210
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lc6e0;

    .line 215
    .line 216
    new-instance v11, Landroidx/compose/ui/tooling/data/SourceLocation;

    .line 217
    .line 218
    iget v12, v10, Lc6e0;->a:I

    .line 219
    .line 220
    iget v13, v10, Lc6e0;->b:I

    .line 221
    .line 222
    iget v14, v10, Lc6e0;->c:I

    .line 223
    .line 224
    iget-object v15, v0, Lbv51;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget v0, v0, Lbv51;->c:I

    .line 227
    .line 228
    move/from16 v16, v0

    .line 229
    .line 230
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/tooling/data/SourceLocation;-><init>(IIILjava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    move-object v11, v3

    .line 235
    :goto_6
    if-eqz v4, :cond_9

    .line 236
    .line 237
    new-instance v0, Ldpk0;

    .line 238
    .line 239
    move-object v2, v4

    .line 240
    move-object v3, v5

    .line 241
    move-object v4, v7

    .line 242
    move-object v5, v8

    .line 243
    invoke-direct/range {v0 .. v6}, Ldpk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/unit/IntRect;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_9
    move-object v0, v3

    .line 248
    move-object v3, v5

    .line 249
    move-object v4, v7

    .line 250
    new-instance v5, Lqgd;

    .line 251
    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    iget-object v7, v2, Lbv51;->a:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    move-object v7, v0

    .line 258
    :goto_7
    if-eqz v2, :cond_b

    .line 259
    .line 260
    iget-object v8, v2, Lbv51;->a:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_b
    move-object v8, v0

    .line 264
    :goto_8
    if-eqz v8, :cond_e

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-nez v8, :cond_c

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    sub-int/2addr v8, v10

    .line 282
    if-gtz v8, :cond_d

    .line 283
    .line 284
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    sub-int/2addr v8, v10

    .line 293
    if-lez v8, :cond_e

    .line 294
    .line 295
    :cond_d
    invoke-interface/range {p0 .. p0}, Lh7o;->p()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    goto :goto_a

    .line 300
    :cond_e
    :goto_9
    move-object v8, v0

    .line 301
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    const/4 v13, 0x0

    .line 310
    if-eqz v12, :cond_10

    .line 311
    .line 312
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    if-eqz v12, :cond_f

    .line 317
    .line 318
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    const-string v15, ".RecomposeScopeImpl"

    .line 327
    .line 328
    invoke-static {v14, v15, v13}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_f

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_10
    move-object v12, v0

    .line 336
    :goto_b
    if-nez v12, :cond_11

    .line 337
    .line 338
    sget-object v0, Ld1x;->a:Ld1x;

    .line 339
    .line 340
    :goto_c
    move-object v2, v6

    .line 341
    move-object v6, v0

    .line 342
    move-object v0, v5

    .line 343
    move-object v5, v8

    .line 344
    move-object v8, v2

    .line 345
    move-object v2, v7

    .line 346
    move-object v7, v4

    .line 347
    move-object v4, v11

    .line 348
    goto :goto_e

    .line 349
    :cond_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const-string v14, "block"

    .line 354
    .line 355
    invoke-static {v10, v14}, Lsh51;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-eqz v10, :cond_16

    .line 360
    .line 361
    invoke-virtual {v10, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-nez v10, :cond_12

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_12
    if-eqz v2, :cond_13

    .line 369
    .line 370
    iget-object v0, v2, Lbv51;->f:Ljava/util/List;

    .line 371
    .line 372
    :cond_13
    if-nez v0, :cond_14

    .line 373
    .line 374
    sget-object v0, Ld1x;->a:Ld1x;

    .line 375
    .line 376
    :cond_14
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-static {v12, v9}, Lsh51;->g([Ljava/lang/reflect/Field;Z)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-nez v12, :cond_15

    .line 393
    .line 394
    invoke-static {v9, v10, v0}, Lsh51;->d(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/List;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_c

    .line 399
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v2, v13}, Lsh51;->g([Ljava/lang/reflect/Field;Z)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2, v10, v0}, Lsh51;->e(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/List;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    goto :goto_c

    .line 412
    :catch_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_16
    :goto_d
    sget-object v0, Ld1x;->a:Ld1x;

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :goto_e
    invoke-direct/range {v0 .. v8}, Lqgd;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/tooling/data/SourceLocation;Ljava/lang/Object;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 423
    .line 424
    const-string v1, "Empty collection can\'t be reduced."

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0
.end method

.method public static final i(Ljava/lang/String;Lbv51;)Lbv51;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :catch_0
    move-object p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p0}, Lev51;->a(Ljava/lang/String;)Lav51;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Lhbp0; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    iget-object v3, p0, Lav51;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lav51;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v2, p1, Lbv51;->b:Ljava/lang/String;

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v4, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    move-object v4, v0

    .line 32
    :goto_1
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lav51;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    const/16 v0, 0x24

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->G0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget p1, p1, Lbv51;->c:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_5
    :goto_2
    const/4 p1, -0x1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move v5, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    move v5, p1

    .line 63
    :goto_3
    iget-object v6, p0, Lav51;->g:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lc6e0;

    .line 81
    .line 82
    iget-boolean v2, v2, Lc6e0;->d:Z

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    move v7, v1

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    move v7, p1

    .line 92
    :goto_5
    iget-object v8, p0, Lav51;->e:Ljava/util/List;

    .line 93
    .line 94
    iget-boolean v9, p0, Lav51;->a:Z

    .line 95
    .line 96
    iget-boolean v10, p0, Lav51;->b:Z

    .line 97
    .line 98
    new-instance v2, Lbv51;

    .line 99
    .line 100
    invoke-direct/range {v2 .. v10}, Lbv51;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;ZZ)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method

.method public static final j(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/unit/IntRect;
    .locals 4
    .param p0    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lsh51;->a:Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    new-instance p1, Landroidx/compose/ui/unit/IntRect;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1, p0, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
