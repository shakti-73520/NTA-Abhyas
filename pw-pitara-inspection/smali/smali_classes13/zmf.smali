.class public final Lzmf;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 3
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
    new-instance v0, Lzmf$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p2, v1}, Lzmf$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lzmf$b;

    .line 18
    .line 19
    invoke-direct {v2, p2, v1}, Lzmf$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lymf;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lymf;-><init>(Llt4;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0, v2, v1}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lzmf;->a:Llt4;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userType"

    .line 2
    .line 3
    const-string v1, "logged_in"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "videoID"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzmf;->a:Llt4;

    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "UserId"

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v3, "user_type"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v3, "video_id"

    .line 36
    .line 37
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    new-array p1, p1, [Lkotlin/Pair;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, p1, v3

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v0, p1, v2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v1, p1, v0

    .line 51
    .line 52
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "centre_exp_video"

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    iget-object v0, p0, Lzmf;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "user_id"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "user_type"

    .line 17
    .line 18
    const-string v3, "logged_in"

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "cta_type"

    .line 26
    .line 27
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "source"

    .line 33
    .line 34
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v3, "product"

    .line 40
    .line 41
    invoke-direct {p1, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    sget-object p3, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :cond_0
    new-instance p7, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v3, "webinar_id"

    .line 55
    .line 56
    invoke-direct {p7, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p4, :cond_1

    .line 60
    .line 61
    sget-object p3, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    :cond_1
    new-instance p3, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v3, "webinar_name"

    .line 70
    .line 71
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p5, :cond_2

    .line 75
    .line 76
    sget-object p4, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    :cond_2
    new-instance p4, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v3, "Webinar_start_time"

    .line 85
    .line 86
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p6, :cond_3

    .line 90
    .line 91
    sget-object p5, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    :cond_3
    new-instance p5, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v3, "Webinar_end_time"

    .line 100
    .line 101
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 p6, 0x9

    .line 105
    .line 106
    new-array p6, p6, [Lkotlin/Pair;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    aput-object v1, p6, v3

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aput-object v0, p6, v1

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    aput-object v2, p6, v0

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aput-object p2, p6, v0

    .line 119
    .line 120
    const/4 p2, 0x4

    .line 121
    aput-object p1, p6, p2

    .line 122
    .line 123
    const/4 p1, 0x5

    .line 124
    aput-object p7, p6, p1

    .line 125
    .line 126
    const/4 p1, 0x6

    .line 127
    aput-object p3, p6, p1

    .line 128
    .line 129
    const/4 p1, 0x7

    .line 130
    aput-object p4, p6, p1

    .line 131
    .line 132
    const/16 p1, 0x8

    .line 133
    .line 134
    aput-object p5, p6, p1

    .line 135
    .line 136
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string p2, "cta_click"

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    iget-object v0, p0, Lzmf;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "user_id"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "user_type"

    .line 17
    .line 18
    const-string v3, "logged_in"

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "registered"

    .line 26
    .line 27
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "product"

    .line 33
    .line 34
    invoke-direct {p1, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    sget-object p2, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_0
    new-instance p6, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v3, "webinar_id"

    .line 48
    .line 49
    invoke-direct {p6, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    sget-object p2, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v3, "webinar_name"

    .line 63
    .line 64
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    sget-object p3, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "Webinar_start_time"

    .line 78
    .line 79
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez p5, :cond_3

    .line 83
    .line 84
    sget-object p4, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v3, "Webinar_end_time"

    .line 93
    .line 94
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 p5, 0x8

    .line 98
    .line 99
    new-array p5, p5, [Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    aput-object v1, p5, v3

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    aput-object v0, p5, v1

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    aput-object v2, p5, v0

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    aput-object p1, p5, v0

    .line 112
    .line 113
    const/4 p1, 0x4

    .line 114
    aput-object p6, p5, p1

    .line 115
    .line 116
    const/4 p1, 0x5

    .line 117
    aput-object p2, p5, p1

    .line 118
    .line 119
    const/4 p1, 0x6

    .line 120
    aput-object p3, p5, p1

    .line 121
    .line 122
    const/4 p1, 0x7

    .line 123
    aput-object p4, p5, p1

    .line 124
    .line 125
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "explore_click"

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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

    .line 1
    iget-object v0, p0, Lzmf;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "user_id"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v2, "user_type"

    .line 19
    .line 20
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v2, "source"

    .line 26
    .line 27
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p3, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "cohort_name"

    .line 37
    .line 38
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p4, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v2, "exam"

    .line 48
    .line 49
    invoke-direct {p4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p5, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v2, "class"

    .line 59
    .line 60
    invoke-direct {p5, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    new-array p1, p1, [Lkotlin/Pair;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object v1, p1, v2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aput-object v0, p1, v1

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p2, p1, v0

    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    aput-object p4, p1, p2

    .line 80
    .line 81
    const/4 p2, 0x5

    .line 82
    aput-object p5, p1, p2

    .line 83
    .line 84
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "need_help"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
