.class public final Ldoc0;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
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
    new-instance v0, Ldoc0$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p2, v1}, Ldoc0$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ldoc0$b;

    .line 18
    .line 19
    invoke-direct {v2, p2, v1}, Ldoc0$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lxf40;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, p2, v3}, Lxf40;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0, v2, v1}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ldoc0;->a:Llt4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "pw.live"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "type"

    .line 19
    .line 20
    const-string v2, "new-library"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "page_name"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "cohortId"

    .line 33
    .line 34
    invoke-virtual {v0, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "toString(...)"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    sget-object p1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v3, "cohort_id"

    .line 62
    .line 63
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    sget-object p1, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 75
    .line 76
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez p3, :cond_2

    .line 80
    .line 81
    sget-object p2, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v1, "page_id"

    .line 90
    .line 91
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v1, "source"

    .line 97
    .line 98
    const-string v3, "android"

    .line 99
    .line 100
    invoke-direct {p3, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v3, "url"

    .line 106
    .line 107
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    new-array v0, v0, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    aput-object v2, v0, v3

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    aput-object p1, v0, v2

    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    aput-object p2, v0, p1

    .line 121
    .line 122
    const/4 p1, 0x3

    .line 123
    aput-object p3, v0, p1

    .line 124
    .line 125
    const/4 p1, 0x4

    .line 126
    aput-object v1, v0, p1

    .line 127
    .line 128
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "library_page_view"

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "library_user"

    .line 138
    .line 139
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "cohort_id"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "sub_page_id"

    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    sget-object p2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v1, "sub_page_title"

    .line 42
    .line 43
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    sget-object p3, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v1, "widget_id"

    .line 57
    .line 58
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p5, :cond_4

    .line 62
    .line 63
    sget-object p4, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v1, "widget_title"

    .line 72
    .line 73
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p7, :cond_5

    .line 77
    .line 78
    sget-object p5, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p7

    .line 84
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v1, "timestamp"

    .line 87
    .line 88
    invoke-direct {p5, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-nez p6, :cond_6

    .line 92
    .line 93
    sget-object p6, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    :cond_6
    new-instance p7, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v1, "source"

    .line 102
    .line 103
    invoke-direct {p7, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 p6, 0x7

    .line 107
    new-array p6, p6, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v0, p6, v1

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    aput-object p1, p6, v0

    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    aput-object p2, p6, p1

    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    aput-object p3, p6, p1

    .line 120
    .line 121
    const/4 p1, 0x4

    .line 122
    aput-object p4, p6, p1

    .line 123
    .line 124
    const/4 p1, 0x5

    .line 125
    aput-object p5, p6, p1

    .line 126
    .line 127
    const/4 p1, 0x6

    .line 128
    aput-object p7, p6, p1

    .line 129
    .line 130
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "library_view_all_click"

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "library_user"

    .line 140
    .line 141
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "cohort_id"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "timestamp"

    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    sget-object p2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v1, "sub_page_id"

    .line 42
    .line 43
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    sget-object p3, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v1, "sub_page_title"

    .line 57
    .line 58
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p5, :cond_4

    .line 62
    .line 63
    sget-object p4, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v1, "widget_id"

    .line 72
    .line 73
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p6, :cond_5

    .line 77
    .line 78
    sget-object p5, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v1, "widget_title"

    .line 87
    .line 88
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-nez p7, :cond_6

    .line 92
    .line 93
    sget-object p6, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    :cond_6
    new-instance p6, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v1, "source"

    .line 102
    .line 103
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-nez p8, :cond_7

    .line 107
    .line 108
    sget-object p7, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p8

    .line 114
    :cond_7
    new-instance p7, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v1, "content_id"

    .line 117
    .line 118
    invoke-direct {p7, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-nez p9, :cond_8

    .line 122
    .line 123
    sget-object p8, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {p8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p9

    .line 129
    :cond_8
    new-instance p8, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v1, "content_type"

    .line 132
    .line 133
    invoke-direct {p8, v1, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-nez p10, :cond_9

    .line 137
    .line 138
    sget-object p9, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {p9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p10

    .line 144
    :cond_9
    new-instance p9, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v1, "content_title"

    .line 147
    .line 148
    invoke-direct {p9, v1, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-nez p11, :cond_a

    .line 152
    .line 153
    sget-object p10, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {p10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p11

    .line 159
    :cond_a
    new-instance p10, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v1, "action"

    .line 162
    .line 163
    invoke-direct {p10, v1, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-nez p12, :cond_b

    .line 167
    .line 168
    sget-object p11, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {p11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p12

    .line 174
    :cond_b
    new-instance p11, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v1, "selelcted_values"

    .line 177
    .line 178
    invoke-direct {p11, v1, p12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/16 p12, 0xc

    .line 182
    .line 183
    new-array p12, p12, [Lkotlin/Pair;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    aput-object v0, p12, v1

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    aput-object p1, p12, v0

    .line 190
    .line 191
    const/4 p1, 0x2

    .line 192
    aput-object p2, p12, p1

    .line 193
    .line 194
    const/4 p1, 0x3

    .line 195
    aput-object p3, p12, p1

    .line 196
    .line 197
    const/4 p1, 0x4

    .line 198
    aput-object p4, p12, p1

    .line 199
    .line 200
    const/4 p1, 0x5

    .line 201
    aput-object p5, p12, p1

    .line 202
    .line 203
    const/4 p1, 0x6

    .line 204
    aput-object p6, p12, p1

    .line 205
    .line 206
    const/4 p1, 0x7

    .line 207
    aput-object p7, p12, p1

    .line 208
    .line 209
    const/16 p1, 0x8

    .line 210
    .line 211
    aput-object p8, p12, p1

    .line 212
    .line 213
    const/16 p1, 0x9

    .line 214
    .line 215
    aput-object p9, p12, p1

    .line 216
    .line 217
    const/16 p1, 0xa

    .line 218
    .line 219
    aput-object p10, p12, p1

    .line 220
    .line 221
    const/16 p1, 0xb

    .line 222
    .line 223
    aput-object p11, p12, p1

    .line 224
    .line 225
    invoke-static {p12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string p2, "library_carousel_content_view"

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string p1, "library_user"

    .line 235
    .line 236
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v1, p1

    .line 13
    .line 14
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "cohort_id"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p2

    .line 31
    .line 32
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v4, "timestamp"

    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v1, p3

    .line 49
    .line 50
    :goto_2
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "sub_page_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    sget-object v1, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v1, p4

    .line 67
    .line 68
    :goto_3
    new-instance v5, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v6, "sub_page_title"

    .line 71
    .line 72
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez p5, :cond_4

    .line 76
    .line 77
    sget-object v1, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object/from16 v1, p5

    .line 85
    .line 86
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v7, "widget_id"

    .line 89
    .line 90
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p6, :cond_5

    .line 94
    .line 95
    sget-object v1, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object/from16 v1, p6

    .line 103
    .line 104
    :goto_5
    new-instance v7, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "widget_title"

    .line 107
    .line 108
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-nez p9, :cond_6

    .line 112
    .line 113
    sget-object v1, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move-object/from16 v1, p9

    .line 121
    .line 122
    :goto_6
    new-instance v8, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v9, "source"

    .line 125
    .line 126
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    if-nez p10, :cond_7

    .line 130
    .line 131
    sget-object v1, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move-object/from16 v1, p10

    .line 139
    .line 140
    :goto_7
    new-instance v9, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v10, "content_id"

    .line 143
    .line 144
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v10, "content_type"

    .line 150
    .line 151
    move-object/from16 v11, p11

    .line 152
    .line 153
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez p12, :cond_8

    .line 157
    .line 158
    sget-object v10, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    move-object/from16 v10, p12

    .line 166
    .line 167
    :goto_8
    new-instance v11, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v12, "content_title"

    .line 170
    .line 171
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v12, "action"

    .line 177
    .line 178
    move-object/from16 v13, p13

    .line 179
    .line 180
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-nez p14, :cond_9

    .line 184
    .line 185
    sget-object v12, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    goto :goto_9

    .line 192
    :cond_9
    move-object/from16 v12, p14

    .line 193
    .line 194
    :goto_9
    new-instance v13, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v14, "selelcted_values"

    .line 197
    .line 198
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-nez p8, :cond_a

    .line 202
    .line 203
    sget-object v12, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    goto :goto_a

    .line 210
    :cond_a
    move-object/from16 v12, p8

    .line 211
    .line 212
    :goto_a
    new-instance v14, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v15, "section_name"

    .line 215
    .line 216
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-nez p7, :cond_b

    .line 220
    .line 221
    sget-object v12, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    goto :goto_b

    .line 228
    :cond_b
    move-object/from16 v12, p7

    .line 229
    .line 230
    :goto_b
    new-instance v15, Lkotlin/Pair;

    .line 231
    .line 232
    move-object/from16 p1, v1

    .line 233
    .line 234
    const-string v1, "section_id"

    .line 235
    .line 236
    invoke-direct {v15, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/16 v1, 0xe

    .line 240
    .line 241
    new-array v1, v1, [Lkotlin/Pair;

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    aput-object v2, v1, v12

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    aput-object v3, v1, v2

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    aput-object v4, v1, v2

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    aput-object v5, v1, v2

    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    aput-object v6, v1, v2

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    aput-object v7, v1, v2

    .line 260
    .line 261
    const/4 v2, 0x6

    .line 262
    aput-object v8, v1, v2

    .line 263
    .line 264
    const/4 v2, 0x7

    .line 265
    aput-object v9, v1, v2

    .line 266
    .line 267
    const/16 v2, 0x8

    .line 268
    .line 269
    aput-object p1, v1, v2

    .line 270
    .line 271
    const/16 v2, 0x9

    .line 272
    .line 273
    aput-object v11, v1, v2

    .line 274
    .line 275
    const/16 v2, 0xa

    .line 276
    .line 277
    aput-object v10, v1, v2

    .line 278
    .line 279
    const/16 v2, 0xb

    .line 280
    .line 281
    aput-object v13, v1, v2

    .line 282
    .line 283
    const/16 v2, 0xc

    .line 284
    .line 285
    aput-object v14, v1, v2

    .line 286
    .line 287
    const/16 v2, 0xd

    .line 288
    .line 289
    aput-object v15, v1, v2

    .line 290
    .line 291
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v2, "library_collection_content_view"

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "library_user"

    .line 301
    .line 302
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "cohort_id"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "sub_page_id"

    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    sget-object p2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v1, "sub_page_title"

    .line 42
    .line 43
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    sget-object p3, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v1, "widget_id"

    .line 57
    .line 58
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p5, :cond_4

    .line 62
    .line 63
    sget-object p4, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v1, "widget_title"

    .line 72
    .line 73
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p6, :cond_5

    .line 77
    .line 78
    sget-object p5, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v1, "preselected_values"

    .line 87
    .line 88
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-nez p7, :cond_6

    .line 92
    .line 93
    sget-object p6, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    :cond_6
    new-instance p6, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v1, "selelcted_values"

    .line 102
    .line 103
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 p7, 0x7

    .line 107
    new-array p7, p7, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v0, p7, v1

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    aput-object p1, p7, v0

    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    aput-object p2, p7, p1

    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    aput-object p3, p7, p1

    .line 120
    .line 121
    const/4 p1, 0x4

    .line 122
    aput-object p4, p7, p1

    .line 123
    .line 124
    const/4 p1, 0x5

    .line 125
    aput-object p5, p7, p1

    .line 126
    .line 127
    const/4 p1, 0x6

    .line 128
    aput-object p6, p7, p1

    .line 129
    .line 130
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "library_filter_use"

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "library_user"

    .line 140
    .line 141
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
