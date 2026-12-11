.class public final Lokb0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;ILlap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lnkb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnkb0;

    .line 7
    .line 8
    iget v1, v0, Lnkb0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnkb0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnkb0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnkb0;-><init>(Lokb0$a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnkb0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnkb0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p2, v0, Lnkb0;->b:I

    .line 37
    .line 38
    iget-object p1, v0, Lnkb0;->a:Landroid/content/Context;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Luqp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p3, Lhm30;->a:Lhm30;

    .line 56
    .line 57
    sget-object v2, Lqnb0;->a:Lqnb0;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v5, "appWidgetLayout-"

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object p1, v0, Lnkb0;->a:Landroid/content/Context;

    .line 74
    .line 75
    iput p2, v0, Lnkb0;->b:I

    .line 76
    .line 77
    iput v3, v0, Lnkb0;->e:I

    .line 78
    .line 79
    invoke-virtual {p3, p1, v2, v4, v0}, Lhm30;->a(Landroid/content/Context;Lim30;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p3, Lymb0;
    :try_end_1
    .catch Luqp; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    :goto_2
    move-object v1, p1

    .line 89
    move v4, p2

    .line 90
    goto :goto_3

    .line 91
    :catch_0
    invoke-static {}, Lymb0;->t()Lymb0;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    invoke-static {}, Lymb0;->t()Lymb0;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-virtual {p3}, Lymb0;->u()Ljc80$c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 p2, 0xa

    .line 106
    .line 107
    invoke-static {p1, p2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {p2}, Lvrf0;->b(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/16 v0, 0x10

    .line 116
    .line 117
    if-ge p2, v0, :cond_4

    .line 118
    .line 119
    move p2, v0

    .line 120
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lzmb0;

    .line 140
    .line 141
    invoke-virtual {p2}, Lzmb0;->s()Lanb0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p2}, Lzmb0;->t()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    new-instance v3, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-static {v0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v0, Lokb0;

    .line 176
    .line 177
    invoke-virtual {p3}, Lymb0;->v()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct/range {v0 .. v5}, Lokb0;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;IILjava/util/LinkedHashSet;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method
