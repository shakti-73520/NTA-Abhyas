.class public final Lmkl0;
.super Ljx50;
.source "SourceFile"


# static fields
.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Lhkl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkx50<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf160;",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljkl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lmkl0;->j:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lhkl0;)V
    .locals 8
    .param p1    # Lhkl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ktor-okhttp"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljx50;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmkl0;->e:Lhkl0;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Lkx50;

    .line 15
    .line 16
    sget-object v1, Le160;->a:Le160;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Ljok1;->a:Ljok1;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lg111;->a:Lg111;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string v1, "elements"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lmkl0;->f:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v1, Lmkl0$b;

    .line 43
    .line 44
    const-string v6, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    const-class v4, Lmkl0;

    .line 49
    .line 50
    const-string v5, "createOkHttpClient"

    .line 51
    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lkkl0;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iget p1, p1, Lhkl0;->c:I

    .line 62
    .line 63
    const-string/jumbo v2, "supplier"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "close"

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lxza0;

    .line 75
    .line 76
    invoke-direct {v2, v1, v0, p1}, Lxza0;-><init>(Lmkl0$b;Lkkl0;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "synchronizedMap(...)"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v3, Lmkl0;->i:Ljava/util/Map;

    .line 90
    .line 91
    invoke-super {p0}, Ljx50;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lh7b1;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lpqp;

    .line 105
    .line 106
    sget-object v1, Lcpp$b;->a:Lcpp$b;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v3, Lmkl0;->g:Lkotlin/coroutines/CoroutineContext;

    .line 116
    .line 117
    invoke-super {p0}, Ljx50;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v3, Lmkl0;->h:Lkotlin/coroutines/CoroutineContext;

    .line 126
    .line 127
    invoke-super {p0}, Ljx50;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lnqp;->c:Lnqp;

    .line 132
    .line 133
    new-instance v1, Lmkl0$a;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v1, p0, v2}, Lmkl0$a;-><init>(Lmkl0;Lhap;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lwp30;->a:Lwp30;

    .line 140
    .line 141
    invoke-static {v2, p1, v0, v1}, Lrhc;->b(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final B()Lmx50;
    .locals 1

    .line 1
    iget-object v0, p0, Lmkl0;->e:Lhkl0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkx50<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmkl0;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1(Lqz50;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lqz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lnkl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnkl0;

    .line 7
    .line 8
    iget v1, v0, Lnkl0;->d:I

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
    iput v1, v0, Lnkl0;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lnkl0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lnkl0;-><init>(Lmkl0;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lnkl0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lnkl0;->d:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    if-eq v1, p1, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_3
    iget-object p1, v6, Lnkl0;->a:Lqz50;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    move-object v5, p1

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v6, Lnkl0;->a:Lqz50;

    .line 71
    .line 72
    iput v3, v6, Lnkl0;->d:I

    .line 73
    .line 74
    sget-object p2, Lz5i1;->a:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v6}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v1, Lsna0;->b:Lsna0$a;

    .line 81
    .line 82
    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Lsna0;

    .line 90
    .line 91
    iget-object p2, p2, Lsna0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    if-ne p2, v0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :goto_2
    move-object v4, p2

    .line 100
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 101
    .line 102
    new-instance p1, Lokhttp3/Request$Builder;

    .line 103
    .line 104
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p2, v5, Lqz50;->a:Lio/ktor/http/j;

    .line 108
    .line 109
    iget-object v1, v5, Lqz50;->d:Loao0;

    .line 110
    .line 111
    iget-object p2, p2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 114
    .line 115
    .line 116
    iget-object p2, v5, Lqz50;->b:Lio/ktor/http/HttpMethod;

    .line 117
    .line 118
    sget-object v7, Lio/ktor/http/a;->a:Ljava/util/Set;

    .line 119
    .line 120
    const-string v7, "<this>"

    .line 121
    .line 122
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Lio/ktor/http/a;->a:Ljava/util/Set;

    .line 126
    .line 127
    invoke-interface {v8, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    invoke-static {v1}, Lpao0;->a(Loao0;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/4 v3, 0x0

    .line 141
    :goto_3
    iget-object v8, v5, Lqz50;->c:Los40;

    .line 142
    .line 143
    new-instance v9, Lskl0;

    .line 144
    .line 145
    invoke-direct {v9, v3, p1}, Lskl0;-><init>(ZLokhttp3/Request$Builder;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v1, v9}, Lz5i1;->a(Los40;Loao0;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lyy50;->b(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v8, 0x0

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-static {v1, v4}, Lrkl0;->a(Loao0;Lkotlin/coroutines/CoroutineContext;)Lokhttp3/RequestBody;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move-object v1, v8

    .line 168
    :goto_4
    invoke-virtual {p2}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object p1, Le160;->a:Le160;

    .line 180
    .line 181
    invoke-virtual {v5, p1}, Lqz50;->a(Lkx50;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p0, Lmkl0;->i:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lokhttp3/OkHttpClient;

    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    sget-object p2, Lsz50;->a:Lio/ktor/util/AttributeKey;

    .line 196
    .line 197
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v8, v6, Lnkl0;->a:Lqz50;

    .line 201
    .line 202
    iput v2, v6, Lnkl0;->d:I

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    move-object v2, p1

    .line 206
    invoke-virtual/range {v1 .. v6}, Lmkl0;->k(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Lqz50;Llap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v0, :cond_8

    .line 211
    .line 212
    :goto_5
    return-object v0

    .line 213
    :cond_8
    return-object p1

    .line 214
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p2, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljx50;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmkl0;->g:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    sget-object v1, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletableJob"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lw9l;

    .line 18
    .line 19
    invoke-interface {v0}, Lw9l;->k()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmkl0;->h:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Lqz50;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lokl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lokl0;

    .line 7
    .line 8
    iget v1, v0, Lokl0;->f:I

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
    iput v1, v0, Lokl0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lokl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lokl0;-><init>(Lmkl0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lokl0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lokl0;->f:I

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
    iget-object p1, v0, Lokl0;->c:Lio/ktor/util/date/GMTDate;

    .line 37
    .line 38
    iget-object p4, v0, Lokl0;->b:Lqz50;

    .line 39
    .line 40
    iget-object p2, v0, Lokl0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    move-object p3, p2

    .line 43
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v4, p1

    .line 49
    :goto_1
    move-object v8, p3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lfsr;->b()Lio/ktor/util/date/GMTDate;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    move-object v2, p3

    .line 67
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    iput-object v2, v0, Lokl0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    iput-object p4, v0, Lokl0;->b:Lqz50;

    .line 72
    .line 73
    iput-object p5, v0, Lokl0;->c:Lio/ktor/util/date/GMTDate;

    .line 74
    .line 75
    iput v3, v0, Lokl0;->f:I

    .line 76
    .line 77
    new-instance v2, Lkotlinx/coroutines/c;

    .line 78
    .line 79
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->r()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 94
    .line 95
    invoke-interface {p3, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast p2, Lkotlinx/coroutines/i;

    .line 103
    .line 104
    new-instance v4, Lell0;

    .line 105
    .line 106
    invoke-direct {v4, p1}, Lell0;-><init>(Lokhttp3/Call;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v3, v3, v4}, Lkotlinx/coroutines/i;->R1(ZZLkotlin/jvm/functions/Function1;)Lhot;

    .line 110
    .line 111
    .line 112
    new-instance p2, Lekl0;

    .line 113
    .line 114
    invoke-direct {p2, p4, v2}, Lekl0;-><init>(Lqz50;Lkotlinx/coroutines/c;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_3

    .line 125
    .line 126
    const-string p2, "frame"

    .line 127
    .line 128
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-ne p1, v1, :cond_4

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_4
    move-object v4, p5

    .line 135
    move-object p5, p1

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    check-cast p5, Lokhttp3/Response;

    .line 138
    .line 139
    invoke-virtual {p5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v8}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance p3, Llkl0;

    .line 148
    .line 149
    invoke-direct {p3, p1}, Llkl0;-><init>(Lokhttp3/ResponseBody;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p3}, Lkotlinx/coroutines/i;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Legc;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Lukl0;

    .line 160
    .line 161
    const/4 p3, 0x0

    .line 162
    invoke-direct {p2, p1, v8, p4, p3}, Lukl0;-><init>(Legc;Lkotlin/coroutines/CoroutineContext;Lqz50;Lhap;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x2

    .line 166
    sget-object p3, Lwp30;->a:Lwp30;

    .line 167
    .line 168
    invoke-static {p3, v8, p2, p1}, Lx8d;->e(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lrpl1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lrpl1;->a:Lio/ktor/utils/io/ByteChannel;

    .line 173
    .line 174
    new-instance v3, Lio/ktor/http/HttpStatusCode;

    .line 175
    .line 176
    invoke-virtual {p5}, Lokhttp3/Response;->code()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-virtual {p5}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-direct {v3, p2, p3}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p5}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const-string p3, "<this>"

    .line 192
    .line 193
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Ldll0;->a:[I

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    aget p2, v0, p2

    .line 203
    .line 204
    packed-switch p2, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    new-instance p1, Ltok0;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :pswitch_0
    sget-object p2, Lio/ktor/http/HttpProtocolVersion;->Companion:Lio/ktor/http/HttpProtocolVersion$a;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lio/ktor/http/HttpProtocolVersion;->access$getHTTP_3_0$cp()Lio/ktor/http/HttpProtocolVersion;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    :goto_3
    move-object v6, p2

    .line 223
    goto :goto_4

    .line 224
    :pswitch_1
    sget-object p2, Lio/ktor/http/HttpProtocolVersion;->Companion:Lio/ktor/http/HttpProtocolVersion$a;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lio/ktor/http/HttpProtocolVersion;->access$getQUIC$cp()Lio/ktor/http/HttpProtocolVersion;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    goto :goto_3

    .line 234
    :pswitch_2
    sget-object p2, Lio/ktor/http/HttpProtocolVersion;->Companion:Lio/ktor/http/HttpProtocolVersion$a;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lio/ktor/http/HttpProtocolVersion;->access$getHTTP_2_0$cp()Lio/ktor/http/HttpProtocolVersion;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    goto :goto_3

    .line 244
    :pswitch_3
    sget-object p2, Lio/ktor/http/HttpProtocolVersion;->Companion:Lio/ktor/http/HttpProtocolVersion$a;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lio/ktor/http/HttpProtocolVersion;->access$getHTTP_2_0$cp()Lio/ktor/http/HttpProtocolVersion;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    goto :goto_3

    .line 254
    :pswitch_4
    sget-object p2, Lio/ktor/http/HttpProtocolVersion;->Companion:Lio/ktor/http/HttpProtocolVersion$a;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lio/ktor/http/HttpProtocolVersion;->access$getSPDY_3$cp()Lio/ktor/http/HttpProtocolVersion;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    goto :goto_3

    .line 264
    :pswitch_5
    sget-object p2, Lio/ktor/http/HttpProtocolVersion;->Companion:Lio/ktor/http/HttpProtocolVersion$a;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lio/ktor/http/HttpProtocolVersion;->access$getHTTP_1_1$cp()Lio/ktor/http/HttpProtocolVersion;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    goto :goto_3

    .line 274
    :pswitch_6
    sget-object p2, Lio/ktor/http/HttpProtocolVersion;->Companion:Lio/ktor/http/HttpProtocolVersion$a;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lio/ktor/http/HttpProtocolVersion;->access$getHTTP_1_0$cp()Lio/ktor/http/HttpProtocolVersion;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    goto :goto_3

    .line 284
    :goto_4
    invoke-virtual {p5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v5, Lfll0;

    .line 292
    .line 293
    invoke-direct {v5, p2}, Lfll0;-><init>(Lokhttp3/Headers;)V

    .line 294
    .line 295
    .line 296
    instance-of p2, p1, Lh7d;

    .line 297
    .line 298
    if-eqz p2, :cond_5

    .line 299
    .line 300
    iget-object p2, p4, Lqz50;->f:Llf5;

    .line 301
    .line 302
    sget-object p3, Lsz50;->a:Lio/ktor/util/AttributeKey;

    .line 303
    .line 304
    invoke-interface {p2, p3}, Llf5;->e(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Lp001;

    .line 309
    .line 310
    if-eqz p2, :cond_5

    .line 311
    .line 312
    invoke-interface {p2}, Lp001;->a()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    if-eqz p2, :cond_5

    .line 317
    .line 318
    move-object v7, p2

    .line 319
    goto :goto_5

    .line 320
    :cond_5
    move-object v7, p1

    .line 321
    :goto_5
    new-instance v2, Ll060;

    .line 322
    .line 323
    invoke-direct/range {v2 .. v8}, Ll060;-><init>(Lio/ktor/http/HttpStatusCode;Lio/ktor/util/date/GMTDate;Lis40;Lio/ktor/http/HttpProtocolVersion;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 324
    .line 325
    .line 326
    return-object v2

    .line 327
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
