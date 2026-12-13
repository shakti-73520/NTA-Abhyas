.class public final Lavh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luf0;

.field public final c:Lsdg;

.field public final d:Lwhe;

.field public final e:Loxf;

.field public final f:Luhe;

.field public g:Levh;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public j:Luuh;

.field public volatile k:I

.field public volatile l:Lvuh;

.field public volatile m:Ljava/util/Map;

.field public volatile n:Ljava/lang/String;

.field public final o:Lqb2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luf0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lavh;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lavh;->b:Luf0;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lavh;->c:Lsdg;

    .line 21
    .line 22
    new-instance p2, Lwhe;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lavh;->d:Lwhe;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x6

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, p2, v0}, Lpxf;->b(IILkb2;)Loxf;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lavh;->e:Loxf;

    .line 37
    .line 38
    new-instance v1, Luhe;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Luhe;-><init>(Lhwa;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lavh;->f:Luhe;

    .line 44
    .line 45
    invoke-static {}, Lo1c;->V()La3i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, La3i;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lavh;->h:Ljava/lang/String;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lavh;->i:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Luuh;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {p1, v0, v1}, Luuh;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lavh;->j:Luuh;

    .line 69
    .line 70
    sget-object p1, Lvuh;->a:Lvuh;

    .line 71
    .line 72
    iput-object p1, p0, Lavh;->l:Lvuh;

    .line 73
    .line 74
    sget-object p1, Lzt5;->a:Lzt5;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lavh;->m:Ljava/util/Map;

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    invoke-static {p1, p2, v0}, Leni;->i(IILkb2;)Lqb2;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lavh;->o:Lqb2;

    .line 87
    .line 88
    return-void
.end method

.method public static g(Lavh;Ljava/lang/String;JLw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lxd6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v3, "disabled"

    .line 6
    .line 7
    invoke-direct {v2, v3, v0, v1}, Lxd6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-wide v3, p2

    .line 13
    move-object v5, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lavh;->f(Ljava/lang/String;Lxd6;JLw04;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lnsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lavh;->c:Lsdg;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, Lavh;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lavh;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lavh;->c:Lsdg;

    .line 15
    .line 16
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lavh;->o:Lqb2;

    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    const-wide/16 v0, 0x5dc

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lavh;->b(JLw04;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lt74;->a:Lt74;

    .line 42
    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method public final b(JLw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lwuh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwuh;

    .line 7
    .line 8
    iget v1, v0, Lwuh;->c:I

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
    iput v1, v0, Lwuh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwuh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwuh;-><init>(Lavh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwuh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lwuh;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lavh;->l:Lvuh;

    .line 52
    .line 53
    sget-object v2, Lvuh;->b:Lvuh;

    .line 54
    .line 55
    if-eq p3, v2, :cond_6

    .line 56
    .line 57
    iget-object p3, p0, Lavh;->l:Lvuh;

    .line 58
    .line 59
    sget-object v2, Lvuh;->c:Lvuh;

    .line 60
    .line 61
    if-ne p3, v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance p3, Lxuh;

    .line 65
    .line 66
    invoke-direct {p3, p0, v4, v3}, Lxuh;-><init>(Lavh;Lu04;B)V

    .line 67
    .line 68
    .line 69
    iput v5, v0, Lwuh;->c:I

    .line 70
    .line 71
    invoke-static {p1, p2, p3, v0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object p0
.end method

.method public final c(Levh;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "https://unleash-edge-prod.penpencil.co/api/frontend"

    .line 2
    .line 3
    iget-object v1, p0, Lavh;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lavh;->j:Luuh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    const-string v1, "appName"

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, "pw-books-android"

    .line 15
    .line 16
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "environment"

    .line 22
    .line 23
    const-string v4, "production"

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    new-instance v4, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "userId"

    .line 32
    .line 33
    iget-object v6, v2, Luuh;->a:Ljava/lang/String;

    .line 34
    .line 35
    move-object v7, v5

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "sessionId"

    .line 42
    .line 43
    iget-object v6, p0, Lavh;->h:Ljava/lang/String;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    new-instance v6, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v6, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "properties[platform]"

    .line 52
    .line 53
    const-string v8, "android"

    .line 54
    .line 55
    move-object v9, v7

    .line 56
    new-instance v7, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v7, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "properties[appName]"

    .line 62
    .line 63
    new-instance v8, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {v8, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "properties[appVersion]"

    .line 69
    .line 70
    const-string v1, "1.7.8"

    .line 71
    .line 72
    move-object v10, v9

    .line 73
    new-instance v9, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v9, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p1, "properties[environment]"

    .line 79
    .line 80
    move-object v1, v10

    .line 81
    new-instance v10, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v10, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v3 .. v10}, [Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    invoke-static {v3}, Ld9a;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Le9a;->k(Ljava/util/HashMap;[Lkotlin/Pair;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v2, Luuh;->b:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v5, "properties["

    .line 141
    .line 142
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, "]"

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-object v1, p1

    .line 169
    check-cast v1, Ljava/lang/Iterable;

    .line 170
    .line 171
    const-string v2, "&"

    .line 172
    .line 173
    new-instance v5, Lpih;

    .line 174
    .line 175
    const/16 p1, 0x10

    .line 176
    .line 177
    invoke-direct {v5, p0, p1}, Lpih;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0x1e

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const/16 p1, 0x3f

    .line 189
    .line 190
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;C)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_1

    .line 195
    .line 196
    const-string p1, "&"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    const-string p1, "?"

    .line 200
    .line 201
    :goto_1
    invoke-static {v0, p1, p0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    monitor-exit v1

    .line 209
    throw p0
.end method

.method public final d()Lj8a;
    .locals 5

    .line 1
    iget-object v0, p0, Lavh;->g:Levh;

    .line 2
    .line 3
    iget-object v1, p0, Lavh;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lavh;->j:Luuh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    new-instance v1, Lj8a;

    .line 10
    .line 11
    invoke-direct {v1}, Lj8a;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "userId"

    .line 15
    .line 16
    iget-object v4, v2, Luuh;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v4}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v3, "sessionId"

    .line 22
    .line 23
    iget-object p0, p0, Lavh;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3, p0}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p0, "platform"

    .line 29
    .line 30
    const-string v3, "android"

    .line 31
    .line 32
    invoke-virtual {v1, p0, v3}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string p0, "appName"

    .line 38
    .line 39
    const-string v0, "pw-books-android"

    .line 40
    .line 41
    invoke-virtual {v1, p0, v0}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p0, "appVersion"

    .line 45
    .line 46
    const-string v0, "1.7.8"

    .line 47
    .line 48
    invoke-virtual {v1, p0, v0}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p0, "environment"

    .line 52
    .line 53
    const-string v0, "production"

    .line 54
    .line 55
    invoke-virtual {v1, p0, v0}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p0, v2, Luuh;->b:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lj8a;->putAll(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lj8a;->b()Lj8a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v1

    .line 70
    throw p0
.end method

.method public final e()V
    .locals 8

    .line 1
    const-string v0, "application/json"

    .line 2
    .line 3
    const-string v1, "Unleash"

    .line 4
    .line 5
    const-string v2, "toggles fetch failed: HTTP "

    .line 6
    .line 7
    iget-object v3, p0, Lavh;->g:Levh;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget v4, p0, Lavh;->k:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lavh;->c(Levh;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v6, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/net/URLConnection;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    const-string v6, "GET"

    .line 41
    .line 42
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x2710

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 51
    .line 52
    .line 53
    const-string v6, "Authorization"

    .line 54
    .line 55
    const-string v7, "*:production.406ab8209bdc221ae0dec2b58590cc7b2b879604998e52b50e7d4342"

    .line 56
    .line 57
    invoke-virtual {v3, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v6, "Accept"

    .line 61
    .line 62
    invoke-virtual {v3, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "Content-Type"

    .line 66
    .line 67
    invoke-virtual {v3, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "UNLEASH-APPNAME"

    .line 71
    .line 72
    const-string v6, "pw-books-android"

    .line 73
    .line 74
    invoke-virtual {v3, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "UNLEASH-SDK"

    .line 78
    .line 79
    const-string v6, "pw-books-android/1.0"

    .line 80
    .line 81
    invoke-virtual {v3, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lavh;->n:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const-string v6, "If-None-Match"

    .line 89
    .line 90
    invoke-virtual {v3, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v6, 0xc8

    .line 102
    .line 103
    if-eq v0, v6, :cond_3

    .line 104
    .line 105
    const/16 v6, 0x130

    .line 106
    .line 107
    if-eq v0, v6, :cond_2

    .line 108
    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :catchall_1
    move-exception p0

    .line 127
    move-object v5, v3

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_2
    iget v0, p0, Lavh;->k:I

    .line 131
    .line 132
    if-ne v4, v0, :cond_6

    .line 133
    .line 134
    iget-object p0, p0, Lavh;->c:Lsdg;

    .line 135
    .line 136
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p0, v5, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    new-instance v6, Ljava/io/InputStreamReader;

    .line 152
    .line 153
    invoke-direct {v6, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/io/BufferedReader;

    .line 157
    .line 158
    const/16 v2, 0x2000

    .line 159
    .line 160
    invoke-direct {v0, v6, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    :try_start_2
    invoke-static {v0}, Lx;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 167
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Livh;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    const-string p0, "toggles response unparsable"

    .line 177
    .line 178
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    :try_start_4
    iget v6, p0, Lavh;->k:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    .line 187
    if-eq v4, v6, :cond_5

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    :try_start_5
    iget-object v4, p0, Lavh;->m:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iput-object v0, p0, Lavh;->m:Ljava/util/Map;

    .line 200
    .line 201
    const-string v0, "ETag"

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lavh;->n:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 208
    .line 209
    :try_start_6
    sget-object v0, Lyxe;->b:Lwxe;

    .line 210
    .line 211
    new-instance v0, Ljava/io/File;

    .line 212
    .line 213
    iget-object v6, p0, Lavh;->a:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-string v7, "unleash_toggles.json"

    .line 220
    .line 221
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2}, Lck6;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catchall_2
    :try_start_7
    sget-object v0, Lyxe;->b:Lwxe;

    .line 231
    .line 232
    :goto_1
    iget-object v0, p0, Lavh;->c:Lsdg;

    .line 233
    .line 234
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0, v5, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    if-nez v4, :cond_6

    .line 240
    .line 241
    iget-object p0, p0, Lavh;->e:Loxf;

    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Loxf;->d(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catchall_3
    move-exception p0

    .line 253
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 254
    :catchall_4
    move-exception v2

    .line 255
    :try_start_9
    invoke-static {v0, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 259
    :goto_3
    :try_start_a
    const-string v0, "toggles fetch failed"

    .line 260
    .line 261
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 262
    .line 263
    .line 264
    if-eqz v5, :cond_7

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_4
    return-void

    .line 270
    :catchall_5
    move-exception p0

    .line 271
    if-eqz v5, :cond_8

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 274
    .line 275
    .line 276
    :cond_8
    throw p0
.end method

.method public final f(Ljava/lang/String;Lxd6;JLw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lyuh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lyuh;

    .line 7
    .line 8
    iget v1, v0, Lyuh;->e:I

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
    iput v1, v0, Lyuh;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyuh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lyuh;-><init>(Lavh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lyuh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lyuh;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lyuh;->b:Lxd6;

    .line 38
    .line 39
    iget-object p1, v0, Lyuh;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p5, p0, Lavh;->l:Lvuh;

    .line 55
    .line 56
    sget-object v2, Lvuh;->b:Lvuh;

    .line 57
    .line 58
    if-eq p5, v2, :cond_e

    .line 59
    .line 60
    iget-object p5, p0, Lavh;->l:Lvuh;

    .line 61
    .line 62
    sget-object v2, Lvuh;->c:Lvuh;

    .line 63
    .line 64
    if-ne p5, v2, :cond_3

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    iget-object p5, p0, Lavh;->c:Lsdg;

    .line 69
    .line 70
    invoke-virtual {p5}, Lsdg;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    check-cast p5, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-nez p5, :cond_4

    .line 81
    .line 82
    iput-object p1, v0, Lyuh;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, v0, Lyuh;->b:Lxd6;

    .line 85
    .line 86
    iput v4, v0, Lyuh;->e:I

    .line 87
    .line 88
    invoke-virtual {p0, p3, p4, v0}, Lavh;->b(JLw04;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lavh;->l:Lvuh;

    .line 99
    .line 100
    sget-object p4, Lvuh;->d:Lvuh;

    .line 101
    .line 102
    if-ne p3, p4, :cond_c

    .line 103
    .line 104
    sget-object p3, Livh;->a:Lft8;

    .line 105
    .line 106
    iget-object p0, p0, Lavh;->m:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lhvh;

    .line 113
    .line 114
    const-string p1, "disabled"

    .line 115
    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    new-instance p0, Lxd6;

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-direct {p0, p1, v3, p3}, Lxd6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    move-object v3, p0

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    iget-object p3, p0, Lhvh;->c:Lovh;

    .line 127
    .line 128
    new-instance p4, Lxd6;

    .line 129
    .line 130
    if-eqz p3, :cond_7

    .line 131
    .line 132
    iget-object p5, p3, Lovh;->a:Ljava/lang/String;

    .line 133
    .line 134
    if-nez p5, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move-object p1, p5

    .line 138
    :cond_7
    :goto_2
    if-eqz p3, :cond_8

    .line 139
    .line 140
    iget-object p5, p3, Lovh;->e:Ldvh;

    .line 141
    .line 142
    if-eqz p5, :cond_8

    .line 143
    .line 144
    iget-object p5, p5, Ldvh;->b:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move-object p5, v3

    .line 148
    :goto_3
    if-eqz p3, :cond_9

    .line 149
    .line 150
    iget-object v0, p3, Lovh;->c:Ljava/lang/Boolean;

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    if-eqz p3, :cond_a

    .line 160
    .line 161
    iget-object v3, p3, Lovh;->d:Ljava/lang/Boolean;

    .line 162
    .line 163
    :cond_a
    if-eqz v3, :cond_b

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    goto :goto_4

    .line 170
    :cond_b
    iget-boolean p0, p0, Lhvh;->b:Z

    .line 171
    .line 172
    :goto_4
    invoke-direct {p4, p1, p5, p0}, Lxd6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    move-object v3, p4

    .line 176
    :cond_c
    :goto_5
    if-nez v3, :cond_d

    .line 177
    .line 178
    return-object p2

    .line 179
    :cond_d
    return-object v3

    .line 180
    :cond_e
    :goto_6
    return-object p2
.end method

.method public final h(Ljava/lang/String;JLw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lzuh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzuh;

    .line 7
    .line 8
    iget v1, v0, Lzuh;->d:I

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
    iput v1, v0, Lzuh;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzuh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzuh;-><init>(Lavh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzuh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lzuh;->d:I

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
    iget-object p1, v0, Lzuh;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p4, p0, Lavh;->l:Lvuh;

    .line 53
    .line 54
    sget-object v2, Lvuh;->b:Lvuh;

    .line 55
    .line 56
    if-eq p4, v2, :cond_7

    .line 57
    .line 58
    iget-object p4, p0, Lavh;->l:Lvuh;

    .line 59
    .line 60
    sget-object v2, Lvuh;->c:Lvuh;

    .line 61
    .line 62
    if-ne p4, v2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p4, p0, Lavh;->c:Lsdg;

    .line 66
    .line 67
    invoke-virtual {p4}, Lsdg;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-nez p4, :cond_4

    .line 78
    .line 79
    iput-object p1, v0, Lzuh;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Lzuh;->d:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, p3, v0}, Lavh;->b(JLw04;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_1
    iget-object p2, p0, Lavh;->c:Lsdg;

    .line 91
    .line 92
    invoke-virtual {p2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 p3, 0x0

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lavh;->l:Lvuh;

    .line 114
    .line 115
    sget-object p4, Lvuh;->d:Lvuh;

    .line 116
    .line 117
    if-ne p2, p4, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Lavh;->m:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lhvh;

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    iget-boolean p3, p0, Lhvh;->b:Z

    .line 130
    .line 131
    :cond_6
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_7
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object p0
.end method

.method public final i(Lnsg;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkc5;->a:Ldw4;

    .line 2
    .line 3
    sget-object v0, Lku4;->c:Lku4;

    .line 4
    .line 5
    new-instance v1, Les0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3}, Les0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lt74;->a:Lt74;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method
