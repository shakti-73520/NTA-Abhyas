.class public final Lfgf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lggf;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Map;

.field public n:Z

.field public o:Lkotlin/Pair;

.field public p:Legf;


# direct methods
.method public constructor <init>(Lggf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfgf;->a:Lggf;

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfgf;->j:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfgf;->k:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    sget-object p1, Lzt5;->a:Lzt5;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfgf;->l:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p1, p0, Lfgf;->m:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfgf;->o:Lkotlin/Pair;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "screen_name"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lfgf;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_0
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iput-object v4, p0, Lfgf;->o:Lkotlin/Pair;

    .line 41
    .line 42
    :cond_2
    const-string v4, "source_screen"

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    sget-object v3, Ligf;->a:Ltd9;

    .line 47
    .line 48
    new-instance v3, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v5, "deeplink"

    .line 51
    .line 52
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v5, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v6, "deeplink_type"

    .line 63
    .line 64
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v3, v5}, [Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ligf;->f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Le9a;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    iget-object p0, p0, Lfgf;->a:Lggf;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Ly6c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ligf;->e(Ljava/util/Map;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lggf;->a:Ltd9;

    .line 114
    .line 115
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ltz5;

    .line 120
    .line 121
    const-string v2, "custom_screen_view"

    .line 122
    .line 123
    sget-object v3, Lu06;->d:Lu06;

    .line 124
    .line 125
    invoke-virtual {p0, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Ligf;->e(Ljava/util/Map;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Ljava/util/Map;

    .line 135
    .line 136
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/util/Map;

    .line 139
    .line 140
    invoke-static {p2, p3, p1, p0, v1}, Ligf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/util/Map;

    .line 153
    .line 154
    sget-object p2, Ligf;->a:Ltd9;

    .line 155
    .line 156
    invoke-interface {p2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ltz5;

    .line 161
    .line 162
    invoke-static {p2, p1, p0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfgf;->n:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lfgf;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lfgf;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lfgf;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lfgf;->l:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v2}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v0, v1}, Lfgf;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lfgf;->n:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lfgf;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfgf;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p0, Lfgf;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfgf;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lfgf;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfgf;->k:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfgf;->j:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfgf;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lfgf;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v8, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v6

    .line 32
    :goto_0
    if-eqz v8, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lfgf;->p:Legf;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Legf;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-wide v2, v0, Legf;->b:J

    .line 44
    .line 45
    iget-object v0, p0, Lfgf;->p:Legf;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Legf;->d:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v0, p0, Lfgf;->a:Lggf;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    invoke-virtual/range {v0 .. v5}, Lggf;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lfgf;->p:Legf;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lfgf;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-wide v2, p0, Lfgf;->f:J

    .line 68
    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    cmp-long v0, v2, v4

    .line 72
    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    iget-boolean v0, p0, Lfgf;->g:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lsd8;->a:Loa3;

    .line 80
    .line 81
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lqd8;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-wide v4, p0, Lfgf;->f:J

    .line 90
    .line 91
    sub-long/2addr v2, v4

    .line 92
    iget-object v0, p0, Lfgf;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lfgf;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lfgf;->a:Lggf;

    .line 107
    .line 108
    iget-object v5, p0, Lfgf;->m:Ljava/util/Map;

    .line 109
    .line 110
    move-object v4, p1

    .line 111
    invoke-virtual/range {v0 .. v5}, Lggf;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iput-boolean v7, p0, Lfgf;->i:Z

    .line 115
    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lfgf;->c:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lfgf;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, p0, Lfgf;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lfgf;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, p0, Lfgf;->d:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    iput-object p2, p0, Lfgf;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p1, p0, Lfgf;->c:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p3, p0, Lfgf;->l:Ljava/util/Map;

    .line 139
    .line 140
    sget-object v0, Lsd8;->a:Loa3;

    .line 141
    .line 142
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lqd8;->d()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iput-wide v0, p0, Lfgf;->f:J

    .line 151
    .line 152
    iput-boolean v6, p0, Lfgf;->g:Z

    .line 153
    .line 154
    iput-boolean v7, p0, Lfgf;->h:Z

    .line 155
    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Lfgf;->d:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {p0}, Lfgf;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_1
    if-nez p4, :cond_6

    .line 166
    .line 167
    iput-boolean v7, p0, Lfgf;->n:Z

    .line 168
    .line 169
    invoke-virtual {p0, p3, p1, v0}, Lfgf;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    iput-boolean v6, p0, Lfgf;->n:Z

    .line 174
    .line 175
    return-void
.end method

.method public final g(Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfgf;->l:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {v0}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfgf;->l:Ljava/util/Map;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "latency_ms"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iput-object p1, p0, Lfgf;->m:Ljava/util/Map;

    .line 67
    .line 68
    iget-boolean p1, p0, Lfgf;->n:Z

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lfgf;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lfgf;->j:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lfgf;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lfgf;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lfgf;->l:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0, p1}, Lfgf;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lfgf;->n:Z

    .line 100
    .line 101
    :cond_2
    return-void
.end method
