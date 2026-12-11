.class public final Lmvn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lh1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:J

.field public n:I

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmvn0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string p1, "appName"

    const-string v0, "pw_live"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lmvn0;->a:Ljava/lang/String;

    .line 4
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmvn0;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmvn0;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmvn0;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmvn0;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmvn0;->j:Ljava/lang/String;

    .line 9
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v0

    iput-object v0, p0, Lmvn0;->k:Ljava/lang/Object;

    .line 10
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v0

    iput-object v0, p0, Lmvn0;->l:Lh1x;

    .line 11
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmvn0;->p:Ljava/lang/String;

    .line 12
    sget-object p1, Ltnt;->a:Lobs;

    .line 13
    sget-object p1, Lr8s;->b:Lr8s;

    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object p1

    iput-object p1, p0, Lmvn0;->q:Ll9p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmvn0;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "user_id"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmvn0;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v3, "pw_cohort_id"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmvn0;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v4, "pw_cohort_name"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lmvn0;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "pi_category_id"

    .line 37
    .line 38
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmvn0;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v5, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v6, "pi_category_name"

    .line 50
    .line 51
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lmvn0;->e:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v6, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v7, "pw_user_type"

    .line 59
    .line 60
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lmvn0;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v7, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v8, "quota_status"

    .line 72
    .line 73
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lmvn0;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "user_access_type"

    .line 85
    .line 86
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v9, "platform"

    .line 92
    .line 93
    const-string v10, "ANDROID"

    .line 94
    .line 95
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v9, p0, Lmvn0;->j:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v10, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v11, "link_source"

    .line 103
    .line 104
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v11, "app_name"

    .line 110
    .line 111
    iget-object v12, p0, Lmvn0;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v11, 0xb

    .line 117
    .line 118
    new-array v11, v11, [Lkotlin/Pair;

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    aput-object v1, v11, v12

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    aput-object v2, v11, v1

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    aput-object v3, v11, v1

    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    aput-object v4, v11, v1

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    aput-object v5, v11, v1

    .line 134
    .line 135
    const/4 v1, 0x5

    .line 136
    aput-object v6, v11, v1

    .line 137
    .line 138
    const/4 v1, 0x6

    .line 139
    aput-object v7, v11, v1

    .line 140
    .line 141
    const/4 v1, 0x7

    .line 142
    aput-object v8, v11, v1

    .line 143
    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    aput-object v0, v11, v1

    .line 147
    .line 148
    const/16 v0, 0x9

    .line 149
    .line 150
    aput-object v10, v11, v0

    .line 151
    .line 152
    const/16 v0, 0xa

    .line 153
    .line 154
    aput-object v9, v11, v0

    .line 155
    .line 156
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lmvn0;->k:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_0

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0, v3, v2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    iget-object v1, p0, Lmvn0;->l:Lh1x;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v1, Lr1x;->a:Lr1x;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v1, Lc1x;->a:Lc1x;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    return-object v0
.end method

.method public final b(Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lokr;->a:Lokr;

    .line 2
    .line 3
    instance-of v1, p1, Llvn0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Llvn0;

    .line 9
    .line 10
    iget v2, v1, Llvn0;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llvn0;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llvn0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Llvn0;-><init>(Lmvn0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Llvn0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Llvn0;->c:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const-string v7, ""

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-eq v3, v6, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v6, v1, Llvn0;->c:I

    .line 70
    .line 71
    sget-object p1, Lokr;->b:Lf0a0;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    sget-object v3, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v6, "USER_ID"

    .line 82
    .line 83
    invoke-interface {p1, v6, v3, v1}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/4 p1, 0x0

    .line 89
    :goto_1
    if-ne p1, v2, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    move-object p1, v7

    .line 97
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-lez v3, :cond_8

    .line 102
    .line 103
    iput-object p1, p0, Lmvn0;->b:Ljava/lang/String;

    .line 104
    .line 105
    :cond_8
    iput v5, v1, Llvn0;->c:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lokr;->b(Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    if-nez p1, :cond_a

    .line 117
    .line 118
    move-object p1, v7

    .line 119
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-lez v3, :cond_b

    .line 124
    .line 125
    iput-object p1, p0, Lmvn0;->c:Ljava/lang/String;

    .line 126
    .line 127
    :cond_b
    iput v4, v1, Llvn0;->c:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lokr;->c(Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v2, :cond_c

    .line 134
    .line 135
    :goto_4
    return-object v2

    .line 136
    :cond_c
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    if-nez p1, :cond_d

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_d
    move-object v7, p1

    .line 142
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_e

    .line 147
    .line 148
    iput-object v7, p0, Lmvn0;->d:Ljava/lang/String;

    .line 149
    .line 150
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
