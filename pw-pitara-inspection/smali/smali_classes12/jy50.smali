.class public final Ljy50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltmz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltmz<",
        "Lp8d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcll0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    sput-object v0, Ljy50;->b:Ld1x;

    .line 4
    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "Cache-Control"

    .line 8
    .line 9
    const-string v2, "no-store"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ljy50;->c:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcll0;)V
    .locals 1
    .param p1    # Lcll0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljy50;->a:Lcll0;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Lse90;Ljava/lang/String;)Lgg90;
    .locals 4
    .param p0    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "manifest"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "baseUrl"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lve90;->l(Lse90;)Lgg90;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "unsigned"

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lse90;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lve90;->l(Lse90;)Lgg90;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lgg90;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lgg90;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Litx;Ljava/lang/String;Lp8d;JLjava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Litx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p6, Ljy50;->c:Ljava/util/List;

    .line 2
    .line 3
    move-object p3, p2

    .line 4
    move-object p4, p7

    .line 5
    move-object p5, p8

    .line 6
    move-object p7, p9

    .line 7
    move-object p2, p1

    .line 8
    move-object p1, p0

    .line 9
    invoke-virtual/range {p1 .. p7}, Ljy50;->b(Ljava/lang/String;Litx;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    return-object p2
.end method

.method public final b(Ljava/lang/String;Litx;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Lhy50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lhy50;

    .line 7
    .line 8
    iget v1, v0, Lhy50;->g:I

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
    iput v1, v0, Lhy50;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhy50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lhy50;-><init>(Ljy50;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lhy50;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhy50;->g:I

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
    iget-object p1, v0, Lhy50;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v0, Lhy50;->b:Litx;

    .line 39
    .line 40
    iget-object p3, v0, Lhy50;->a:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    move-object p4, p1

    .line 46
    move-object p1, p3

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p4

    .line 49
    move-object v4, p4

    .line 50
    move-object p4, p1

    .line 51
    move-object p1, p3

    .line 52
    move-object p3, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    sget-object p6, Luc80;->a:Luc80$a;

    .line 68
    .line 69
    const-string p6, "baseUrl"

    .line 70
    .line 71
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p6, "link"

    .line 75
    .line 76
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p6, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 80
    .line 81
    invoke-virtual {p6, p3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3, p4}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    :cond_3
    invoke-virtual {p2, p1, p4}, Litx;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iget-object p3, p0, Ljy50;->a:Lcll0;

    .line 100
    .line 101
    iput-object p1, v0, Lhy50;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p2, v0, Lhy50;->b:Litx;

    .line 104
    .line 105
    iput-object p4, v0, Lhy50;->c:Ljava/lang/String;

    .line 106
    .line 107
    const/4 p6, 0x0

    .line 108
    iput-object p6, v0, Lhy50;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Lhy50;->g:I

    .line 111
    .line 112
    invoke-virtual {p3, p4, p5, v0}, Lcll0;->v(Ljava/lang/String;Ljava/util/List;Lhy50;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    if-ne p6, v1, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    :goto_1
    check-cast p6, Lp8d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    invoke-virtual {p2, p1, p4}, Litx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object p6

    .line 125
    :catch_1
    move-exception p3

    .line 126
    :goto_2
    invoke-virtual {p2, p1, p4, p3}, Litx;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    throw p3
.end method

.method public final c(Ljava/lang/String;Litx;Ljava/lang/String;JLlap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Litx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Liy50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Liy50;

    .line 7
    .line 8
    iget v1, v0, Liy50;->g:I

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
    iput v1, v0, Liy50;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Liy50;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Liy50;-><init>(Ljy50;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v7, Liy50;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Liy50;->g:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-wide p4, v7, Liy50;->d:J

    .line 39
    .line 40
    iget-object p3, v7, Liy50;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, v7, Liy50;->b:Litx;

    .line 43
    .line 44
    iget-object p1, v7, Liy50;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v7, Liy50;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, v7, Liy50;->b:Litx;

    .line 64
    .line 65
    iput-object p3, v7, Liy50;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput-wide p4, v7, Liy50;->d:J

    .line 68
    .line 69
    iput v2, v7, Liy50;->g:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    sget-object v6, Ljy50;->b:Ld1x;

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    move-object v2, p1

    .line 76
    move-object v3, p2

    .line 77
    move-object v5, p3

    .line 78
    invoke-virtual/range {v1 .. v7}, Ljy50;->b(Ljava/lang/String;Litx;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    if-ne p6, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    move-object p1, v2

    .line 86
    move-object p2, v3

    .line 87
    move-object p3, v5

    .line 88
    :goto_2
    check-cast p6, Lp8d;

    .line 89
    .line 90
    invoke-virtual {p6}, Lp8d;->A()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/high16 v1, 0xa0000

    .line 99
    .line 100
    if-gt v0, v1, :cond_4

    .line 101
    .line 102
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 103
    .line 104
    invoke-virtual {v0, p6}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 105
    .line 106
    .line 107
    move-result-object p6

    .line 108
    invoke-static {p6, p3}, Ljy50;->d(Lse90;Ljava/lang/String;)Lgg90;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    sget-object p6, Lse90;->Companion:Lse90$a;

    .line 113
    .line 114
    invoke-virtual {p6}, Lse90$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 115
    .line 116
    .line 117
    move-result-object p6

    .line 118
    check-cast p6, Lu741;

    .line 119
    .line 120
    invoke-virtual {v0, p6, p3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p6

    .line 124
    new-instance v0, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 125
    .line 126
    sget-object v1, Lp8d;->d:Lp8d;

    .line 127
    .line 128
    invoke-static {p6}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 129
    .line 130
    .line 131
    move-result-object p6

    .line 132
    sget-object v1, Lm841;->a:Ltf90;

    .line 133
    .line 134
    const-string v1, "<this>"

    .line 135
    .line 136
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lm841;->a:Ltf90;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v2, Lapp/cash/zipline/ZiplineManifest;->Companion:Lapp/cash/zipline/ZiplineManifest$b;

    .line 145
    .line 146
    invoke-virtual {v2}, Lapp/cash/zipline/ZiplineManifest$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lu2t;

    .line 151
    .line 152
    invoke-virtual {v1, v2, p3}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lapp/cash/zipline/ZiplineManifest;

    .line 157
    .line 158
    invoke-direct {v0, p6, p3, p4, p5}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;-><init>(Lp8d;Lapp/cash/zipline/ZiplineManifest;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object p3, v0

    .line 164
    invoke-virtual {p2, p3, p1}, Litx;->p(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p3

    .line 168
    :cond_4
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const-string p2, "manifest larger than 655360: "

    .line 173
    .line 174
    invoke-static {p1, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2
.end method
