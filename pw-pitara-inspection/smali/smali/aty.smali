.class public final Laty;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lyu41;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyu41;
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
    new-instance v3, Laty$a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v3, p2, v0}, Laty$a;-><init>(Llt4;Lhap;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Laty$b;

    .line 24
    .line 25
    invoke-direct {v4, p2, v0}, Laty$b;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v1, Laty;->a:Llt4;

    .line 38
    .line 39
    iput-object p3, v1, Laty;->b:Lyu41;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Laty;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "current_user_segment"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "cohort_id"

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Laty;->a:Llt4;

    .line 30
    .line 31
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    const-string/jumbo v3, "user_id"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "expiry_period"

    .line 46
    .line 47
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    sget-object p2, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v3, "batch_id"

    .line 61
    .line 62
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "page_name"

    .line 68
    .line 69
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p4, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v3, "action_details"

    .line 75
    .line 76
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez p6, :cond_2

    .line 80
    .line 81
    sget-object p5, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p6

    .line 87
    :cond_2
    new-instance p5, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v3, "is_renew_applicable"

    .line 90
    .line 91
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 p6, 0x8

    .line 95
    .line 96
    new-array p6, p6, [Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    aput-object v1, p6, v3

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    aput-object v0, p6, v1

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    aput-object v2, p6, v0

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    aput-object p1, p6, v0

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    aput-object p2, p6, p1

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    aput-object p3, p6, p1

    .line 115
    .line 116
    const/4 p1, 0x6

    .line 117
    aput-object p4, p6, p1

    .line 118
    .line 119
    const/4 p1, 0x7

    .line 120
    aput-object p5, p6, p1

    .line 121
    .line 122
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "expiry_strip_action"

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Laty;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "current_user_segment"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "cohort_id"

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Laty;->a:Llt4;

    .line 30
    .line 31
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    const-string/jumbo v3, "user_id"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    sget-object p1, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v3, "action_details"

    .line 54
    .line 55
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v3, "expiry_period"

    .line 61
    .line 62
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-nez p4, :cond_2

    .line 66
    .line 67
    sget-object p3, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v3, "batch_id"

    .line 76
    .line 77
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "popup_type"

    .line 83
    .line 84
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-nez p6, :cond_3

    .line 88
    .line 89
    sget-object p5, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p6

    .line 95
    :cond_3
    new-instance p5, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v3, "page_name"

    .line 98
    .line 99
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 p6, 0x8

    .line 103
    .line 104
    new-array p6, p6, [Lkotlin/Pair;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    aput-object v1, p6, v3

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aput-object v0, p6, v1

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    aput-object v2, p6, v0

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    aput-object p1, p6, v0

    .line 117
    .line 118
    const/4 p1, 0x4

    .line 119
    aput-object p2, p6, p1

    .line 120
    .line 121
    const/4 p1, 0x5

    .line 122
    aput-object p3, p6, p1

    .line 123
    .line 124
    const/4 p1, 0x6

    .line 125
    aput-object p4, p6, p1

    .line 126
    .line 127
    const/4 p1, 0x7

    .line 128
    aput-object p5, p6, p1

    .line 129
    .line 130
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "renew_extend_popup_action"

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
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
    iget-object v0, p0, Laty;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "current_user_segment"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p2, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "cohort_id"

    .line 25
    .line 26
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Laty;->a:Llt4;

    .line 30
    .line 31
    invoke-interface {p2}, Llt4;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    const-string/jumbo v3, "user_id"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "batch_expiry_count"

    .line 46
    .line 47
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "expiry_period"

    .line 53
    .line 54
    invoke-direct {p1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x5

    .line 58
    new-array p3, p3, [Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v1, p3, v3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object v0, p3, v1

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, p3, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object p2, p3, v0

    .line 71
    .line 72
    const/4 p2, 0x4

    .line 73
    aput-object p1, p3, p2

    .line 74
    .line 75
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "see_details_click"

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
