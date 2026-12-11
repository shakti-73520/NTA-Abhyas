.class public final Lxcf0;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lau41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lrcf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lau41;Lrcf0;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lau41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrcf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "sharedPrefsFileVideoData"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "mahaPackNPFEventUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lvcf0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v3, p2, v0}, Lvcf0;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lwcf0;

    .line 29
    .line 30
    invoke-direct {v4, p2, v0}, Lwcf0;-><init>(Llt4;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v1, Lxcf0;->a:Llt4;

    .line 43
    .line 44
    iput-object p3, v1, Lxcf0;->b:Lau41;

    .line 45
    .line 46
    iput-object p4, v1, Lxcf0;->c:Lrcf0;

    .line 47
    .line 48
    new-instance p1, Lycf0;

    .line 49
    .line 50
    sget-object p2, Lcpp$b;->a:Lcpp$b;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Ltnt;->a:Lobs;

    .line 60
    .line 61
    sget-object p3, Lr8s;->b:Lr8s;

    .line 62
    .line 63
    invoke-static {p2, p3}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p3, Lkotlinx/coroutines/CoroutineName;

    .line 68
    .line 69
    const-string p4, "NPF_EVENT"

    .line 70
    .line 71
    invoke-direct {p3, p4}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v1, Lxcf0;->d:Ll9p;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxcf0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "cohort_id"

    .line 26
    .line 27
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lxcf0;->b:Lau41;

    .line 31
    .line 32
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 33
    .line 34
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v4, "current_user_segment"

    .line 41
    .line 42
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "batch_id"

    .line 56
    .line 57
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    sget-object p2, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v4, "batch_name"

    .line 71
    .line 72
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez p4, :cond_3

    .line 76
    .line 77
    sget-object p3, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v4, "bookmark_batch_name"

    .line 86
    .line 87
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p4, Lkotlin/Pair;

    .line 91
    .line 92
    const-string/jumbo v4, "value"

    .line 93
    .line 94
    .line 95
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    new-instance v0, Lkotlin/Pair;

    .line 103
    .line 104
    const-string/jumbo v4, "username"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 p5, 0x8

    .line 111
    .line 112
    new-array p5, p5, [Lkotlin/Pair;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    aput-object v2, p5, v4

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    aput-object v1, p5, v2

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    aput-object v3, p5, v1

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    aput-object p1, p5, v1

    .line 125
    .line 126
    const/4 p1, 0x4

    .line 127
    aput-object p2, p5, p1

    .line 128
    .line 129
    const/4 p1, 0x5

    .line 130
    aput-object p3, p5, p1

    .line 131
    .line 132
    const/4 p1, 0x6

    .line 133
    aput-object p4, p5, p1

    .line 134
    .line 135
    const/4 p1, 0x7

    .line 136
    aput-object v0, p5, p1

    .line 137
    .line 138
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p2, "bookmark_click"

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final h(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    iget-object v3, v0, Lxcf0;->a:Llt4;

    .line 8
    .line 9
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lkotlin/Pair;

    .line 14
    .line 15
    const-string/jumbo v6, "user_id"

    .line 16
    .line 17
    .line 18
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    sget-object v4, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v4, p2

    .line 31
    .line 32
    :goto_0
    new-instance v6, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v7, "cohort_id"

    .line 35
    .line 36
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lxcf0;->b:Lau41;

    .line 40
    .line 41
    iget-object v4, v4, Lau41;->a:Lyu41;

    .line 42
    .line 43
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v7, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v8, "current_user_segment"

    .line 50
    .line 51
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    sget-object v4, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v4, v1

    .line 64
    :goto_1
    new-instance v8, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v9, "batch_id"

    .line 67
    .line 68
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    sget-object v4, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object/from16 v4, p4

    .line 81
    .line 82
    :goto_2
    new-instance v9, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v10, "batch_name"

    .line 85
    .line 86
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    move-object/from16 v10, p1

    .line 92
    .line 93
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    const-string/jumbo v4, "yes"

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const-string v4, "no"

    .line 104
    .line 105
    :goto_3
    new-instance v10, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v11, "isthis_batch_premium"

    .line 108
    .line 109
    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v11, "page_name"

    .line 115
    .line 116
    move-object/from16 v12, p5

    .line 117
    .line 118
    invoke-direct {v4, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lkotlin/Pair;

    .line 122
    .line 123
    const-string/jumbo v12, "source"

    .line 124
    .line 125
    .line 126
    move-object/from16 v13, p6

    .line 127
    .line 128
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-nez p7, :cond_4

    .line 132
    .line 133
    sget-object v12, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-object/from16 v12, p7

    .line 141
    .line 142
    :goto_4
    new-instance v13, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v14, "recommendation_batch_name"

    .line 145
    .line 146
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    sget-object v12, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    move-object v12, v2

    .line 159
    :goto_5
    new-instance v14, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v15, "recommendation_batch_id"

    .line 162
    .line 163
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Llt4;->f()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v12, Lkotlin/Pair;

    .line 171
    .line 172
    const-string/jumbo v15, "username"

    .line 173
    .line 174
    .line 175
    invoke-direct {v12, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-nez p9, :cond_6

    .line 179
    .line 180
    sget-object v3, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    move-object/from16 v3, p9

    .line 188
    .line 189
    :goto_6
    new-instance v15, Lkotlin/Pair;

    .line 190
    .line 191
    move-object/from16 p1, v4

    .line 192
    .line 193
    const-string v4, "base_batch_type"

    .line 194
    .line 195
    invoke-direct {v15, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xc

    .line 199
    .line 200
    new-array v3, v3, [Lkotlin/Pair;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    aput-object v5, v3, v4

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    aput-object v6, v3, v4

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    aput-object v7, v3, v4

    .line 210
    .line 211
    const/4 v4, 0x3

    .line 212
    aput-object v8, v3, v4

    .line 213
    .line 214
    const/4 v5, 0x4

    .line 215
    aput-object v9, v3, v5

    .line 216
    .line 217
    const/4 v5, 0x5

    .line 218
    aput-object v10, v3, v5

    .line 219
    .line 220
    const/4 v5, 0x6

    .line 221
    aput-object p1, v3, v5

    .line 222
    .line 223
    const/4 v5, 0x7

    .line 224
    aput-object v11, v3, v5

    .line 225
    .line 226
    const/16 v5, 0x8

    .line 227
    .line 228
    aput-object v13, v3, v5

    .line 229
    .line 230
    const/16 v5, 0x9

    .line 231
    .line 232
    aput-object v14, v3, v5

    .line 233
    .line 234
    const/16 v5, 0xa

    .line 235
    .line 236
    aput-object v12, v3, v5

    .line 237
    .line 238
    const/16 v5, 0xb

    .line 239
    .line 240
    aput-object v15, v3, v5

    .line 241
    .line 242
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v5, "explore_now"

    .line 247
    .line 248
    invoke-virtual {v0, v3, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lxcf0$a;

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-direct {v3, v1, v2, v0, v5}, Lxcf0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lxcf0;Lhap;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lxcf0;->d:Ll9p;

    .line 258
    .line 259
    invoke-static {v1, v5, v5, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxcf0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "cohort_id"

    .line 26
    .line 27
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lxcf0;->b:Lau41;

    .line 31
    .line 32
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 33
    .line 34
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v4, "current_user_segment"

    .line 41
    .line 42
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, p2

    .line 55
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v5, "batch_id"

    .line 58
    .line 59
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    sget-object p1, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v5, "batch_name"

    .line 73
    .line 74
    invoke-direct {p1, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    const-string/jumbo p3, "yes"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string p3, "no"

    .line 90
    .line 91
    :goto_1
    new-instance p6, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v5, "isthis_batch_premium"

    .line 94
    .line 95
    invoke-direct {p6, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v5, "page_name"

    .line 101
    .line 102
    invoke-direct {p3, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez p5, :cond_4

    .line 106
    .line 107
    sget-object p4, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 114
    .line 115
    const-string/jumbo v5, "type"

    .line 116
    .line 117
    .line 118
    invoke-direct {p4, v5, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-nez p7, :cond_5

    .line 122
    .line 123
    sget-object p5, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object p5, p7

    .line 131
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v6, "recommendation_batch_id"

    .line 134
    .line 135
    invoke-direct {v5, v6, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-nez p8, :cond_6

    .line 139
    .line 140
    sget-object p5, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p8

    .line 146
    :cond_6
    new-instance p5, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v6, "recommendation_batch_name"

    .line 149
    .line 150
    invoke-direct {p5, v6, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p8

    .line 157
    new-instance v0, Lkotlin/Pair;

    .line 158
    .line 159
    const-string/jumbo v6, "username"

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v6, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 p8, 0xb

    .line 166
    .line 167
    new-array p8, p8, [Lkotlin/Pair;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    aput-object v2, p8, v6

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    aput-object v1, p8, v2

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    aput-object v3, p8, v1

    .line 177
    .line 178
    const/4 v1, 0x3

    .line 179
    aput-object v4, p8, v1

    .line 180
    .line 181
    const/4 v2, 0x4

    .line 182
    aput-object p1, p8, v2

    .line 183
    .line 184
    const/4 p1, 0x5

    .line 185
    aput-object p6, p8, p1

    .line 186
    .line 187
    const/4 p1, 0x6

    .line 188
    aput-object p3, p8, p1

    .line 189
    .line 190
    const/4 p1, 0x7

    .line 191
    aput-object p4, p8, p1

    .line 192
    .line 193
    const/16 p1, 0x8

    .line 194
    .line 195
    aput-object v5, p8, p1

    .line 196
    .line 197
    const/16 p1, 0x9

    .line 198
    .line 199
    aput-object p5, p8, p1

    .line 200
    .line 201
    const/16 p1, 0xa

    .line 202
    .line 203
    aput-object v0, p8, p1

    .line 204
    .line 205
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p3, "show_comparison"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1, p3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lxcf0$b;

    .line 216
    .line 217
    const/4 p3, 0x0

    .line 218
    invoke-direct {p1, p2, p7, p0, p3}, Lxcf0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lxcf0;Lhap;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lxcf0;->d:Ll9p;

    .line 222
    .line 223
    invoke-static {p2, p3, p3, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final j(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxcf0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "cohort_id"

    .line 26
    .line 27
    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lxcf0;->b:Lau41;

    .line 31
    .line 32
    iget-object p2, p2, Lau41;->a:Lyu41;

    .line 33
    .line 34
    invoke-virtual {p2}, Lyu41;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v3, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v4, "current_user_segment"

    .line 41
    .line 42
    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    sget-object p2, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "batch_id"

    .line 56
    .line 57
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-nez p4, :cond_2

    .line 61
    .line 62
    sget-object p3, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v4, "batch_name"

    .line 71
    .line 72
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const-string/jumbo p1, "yes"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string p1, "no"

    .line 88
    .line 89
    :goto_0
    new-instance p4, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v4, "isthis_batch_premium"

    .line 92
    .line 93
    invoke-direct {p4, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v4, "page_name"

    .line 99
    .line 100
    invoke-direct {p1, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    new-instance v0, Lkotlin/Pair;

    .line 108
    .line 109
    const-string/jumbo v4, "username"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 p5, 0x8

    .line 116
    .line 117
    new-array p5, p5, [Lkotlin/Pair;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    aput-object v2, p5, v4

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    aput-object v1, p5, v2

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    aput-object v3, p5, v1

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    aput-object p2, p5, v1

    .line 130
    .line 131
    const/4 p2, 0x4

    .line 132
    aput-object p3, p5, p2

    .line 133
    .line 134
    const/4 p2, 0x5

    .line 135
    aput-object p4, p5, p2

    .line 136
    .line 137
    const/4 p2, 0x6

    .line 138
    aput-object p1, p5, p2

    .line 139
    .line 140
    const/4 p1, 0x7

    .line 141
    aput-object v0, p5, p1

    .line 142
    .line 143
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo p2, "subscribe_click"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxcf0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "cohort_id"

    .line 26
    .line 27
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lxcf0;->b:Lau41;

    .line 31
    .line 32
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 33
    .line 34
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v4, "current_user_segment"

    .line 41
    .line 42
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, p2

    .line 55
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v5, "batch_id"

    .line 58
    .line 59
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    sget-object p1, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v5, "batch_name"

    .line 73
    .line 74
    invoke-direct {p1, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p6, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    const-string/jumbo p3, "yes"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string p3, "no"

    .line 90
    .line 91
    :goto_1
    new-instance p6, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v5, "isthis_batch_premium"

    .line 94
    .line 95
    invoke-direct {p6, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez p4, :cond_4

    .line 99
    .line 100
    sget-object p3, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object p3, p4

    .line 108
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v6, "recommendation_batch_id"

    .line 111
    .line 112
    invoke-direct {v5, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-nez p5, :cond_5

    .line 116
    .line 117
    sget-object p3, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p5

    .line 123
    :cond_5
    new-instance p3, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v6, "recommendation_batch_name"

    .line 126
    .line 127
    invoke-direct {p3, v6, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p5, Lkotlin/Pair;

    .line 131
    .line 132
    const-string/jumbo v6, "source"

    .line 133
    .line 134
    .line 135
    invoke-direct {p5, v6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p7

    .line 142
    new-instance v0, Lkotlin/Pair;

    .line 143
    .line 144
    const-string/jumbo v6, "username"

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-nez p8, :cond_6

    .line 151
    .line 152
    sget-object p7, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p8

    .line 158
    :cond_6
    new-instance p7, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v6, "base_batch_type"

    .line 161
    .line 162
    invoke-direct {p7, v6, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 p8, 0xb

    .line 166
    .line 167
    new-array p8, p8, [Lkotlin/Pair;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    aput-object v2, p8, v6

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    aput-object v1, p8, v2

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    aput-object v3, p8, v1

    .line 177
    .line 178
    const/4 v1, 0x3

    .line 179
    aput-object v4, p8, v1

    .line 180
    .line 181
    const/4 v2, 0x4

    .line 182
    aput-object p1, p8, v2

    .line 183
    .line 184
    const/4 p1, 0x5

    .line 185
    aput-object p6, p8, p1

    .line 186
    .line 187
    const/4 p1, 0x6

    .line 188
    aput-object v5, p8, p1

    .line 189
    .line 190
    const/4 p1, 0x7

    .line 191
    aput-object p3, p8, p1

    .line 192
    .line 193
    const/16 p1, 0x8

    .line 194
    .line 195
    aput-object p5, p8, p1

    .line 196
    .line 197
    const/16 p1, 0x9

    .line 198
    .line 199
    aput-object v0, p8, p1

    .line 200
    .line 201
    const/16 p1, 0xa

    .line 202
    .line 203
    aput-object p7, p8, p1

    .line 204
    .line 205
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p3, "upgrade_now"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1, p3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lxcf0$c;

    .line 216
    .line 217
    const/4 p3, 0x0

    .line 218
    invoke-direct {p1, p2, p4, p0, p3}, Lxcf0$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lxcf0;Lhap;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lxcf0;->d:Ll9p;

    .line 222
    .line 223
    invoke-static {p2, p3, p3, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 224
    .line 225
    .line 226
    return-void
.end method
