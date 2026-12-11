.class public final Lp311;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzr41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lnqj;Lzr41;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzr41;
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
    const-string v0, "cohortCurrentSessionManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "sharedPrefsFileVideoData"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ln311;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v3, p2, v0}, Ln311;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lo311;

    .line 29
    .line 30
    invoke-direct {v4, p2, v0}, Lo311;-><init>(Llt4;Lhap;)V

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
    iput-object p2, v1, Lp311;->a:Llt4;

    .line 43
    .line 44
    iput-object p3, v1, Lp311;->b:Lnqj;

    .line 45
    .line 46
    iput-object p4, v1, Lp311;->c:Lzr41;

    .line 47
    .line 48
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, Lp311;->d:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchQuery"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "solutionFound"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "searchType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v1, "search_query"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v1, "solution_found"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lkotlin/Pair;

    .line 36
    .line 37
    const-string/jumbo v1, "search_type"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x3

    .line 44
    new-array p3, p3, [Lkotlin/Pair;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aput-object v0, p3, v1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object p1, p3, v0

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    aput-object p2, p3, p1

    .line 54
    .line 55
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "ask_doubt_search"

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "searchQuery"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "searchType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "tabSelected"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v1, "search_query"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v1, "search_type"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    new-array p2, p2, [Lkotlin/Pair;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object v0, p2, v1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object p1, p2, v0

    .line 43
    .line 44
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, p3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "user_id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "cohort_id"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "dpp_name"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "test_name"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "source"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "subject_selection_req"

    .line 30
    .line 31
    .line 32
    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v6, "UserId"

    .line 38
    .line 39
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p5, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p6, 0x6

    .line 68
    new-array p6, p6, [Lkotlin/Pair;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    aput-object v5, p6, v0

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aput-object p1, p6, v0

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    aput-object p2, p6, p1

    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    aput-object p3, p6, p1

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    aput-object p4, p6, p1

    .line 84
    .line 85
    const/4 p1, 0x5

    .line 86
    aput-object p5, p6, p1

    .line 87
    .line 88
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "ask_saarthi_click"

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "popup_type"

    .line 2
    .line 3
    invoke-static {p1, v0, v0, p1}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "other_coach_click"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "popup_type"

    .line 2
    .line 3
    invoke-static {p1, v0, v0, p1}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "popup_close"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "popup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "popupType"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "connectingFrom"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "imageDoubtAsked"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "doubtSolved"

    .line 22
    .line 23
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "doubtId"

    .line 27
    .line 28
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "doubtAskedTimestamp"

    .line 32
    .line 33
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "saarthiId"

    .line 37
    .line 38
    .line 39
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "userCohortId"

    .line 43
    .line 44
    .line 45
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "saarthiCohortName"

    .line 49
    .line 50
    .line 51
    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v2, "popup_type"

    .line 57
    .line 58
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v0, "connecting_from"

    .line 69
    .line 70
    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v0, "image_doubt_asked"

    .line 76
    .line 77
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v0, "doubt_solved"

    .line 83
    .line 84
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p5, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v0, "doubt_id"

    .line 90
    .line 91
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p6, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v0, "doubt_asked_timestamp"

    .line 97
    .line 98
    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p7, Lkotlin/Pair;

    .line 102
    .line 103
    const-string/jumbo v0, "saarthi"

    .line 104
    .line 105
    .line 106
    invoke-direct {p7, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p8, Lkotlin/Pair;

    .line 110
    .line 111
    const-string/jumbo v0, "saarthi_cohort_name"

    .line 112
    .line 113
    .line 114
    invoke-direct {p8, v0, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p10, Lkotlin/Pair;

    .line 118
    .line 119
    const-string/jumbo v0, "user_cohort_id"

    .line 120
    .line 121
    .line 122
    invoke-direct {p10, v0, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p9

    .line 129
    new-instance p11, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v0, "batch_id"

    .line 132
    .line 133
    invoke-direct {p11, v0, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p9, p0, Lp311;->a:Llt4;

    .line 137
    .line 138
    invoke-interface {p9}, Llt4;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p9

    .line 142
    invoke-static {p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p9

    .line 146
    new-instance v0, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v2, "UserId"

    .line 149
    .line 150
    invoke-direct {v0, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 p9, 0xc

    .line 154
    .line 155
    new-array p9, p9, [Lkotlin/Pair;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    aput-object v1, p9, v2

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    aput-object p2, p9, v1

    .line 162
    .line 163
    const/4 p2, 0x2

    .line 164
    aput-object p1, p9, p2

    .line 165
    .line 166
    const/4 p1, 0x3

    .line 167
    aput-object p3, p9, p1

    .line 168
    .line 169
    const/4 p1, 0x4

    .line 170
    aput-object p4, p9, p1

    .line 171
    .line 172
    const/4 p1, 0x5

    .line 173
    aput-object p5, p9, p1

    .line 174
    .line 175
    const/4 p1, 0x6

    .line 176
    aput-object p6, p9, p1

    .line 177
    .line 178
    const/4 p1, 0x7

    .line 179
    aput-object p7, p9, p1

    .line 180
    .line 181
    const/16 p1, 0x8

    .line 182
    .line 183
    aput-object p8, p9, p1

    .line 184
    .line 185
    const/16 p1, 0x9

    .line 186
    .line 187
    aput-object p10, p9, p1

    .line 188
    .line 189
    const/16 p1, 0xa

    .line 190
    .line 191
    aput-object p11, p9, p1

    .line 192
    .line 193
    const/16 p1, 0xb

    .line 194
    .line 195
    aput-object v0, p9, p1

    .line 196
    .line 197
    invoke-static {p9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string/jumbo p2, "video_call_click"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p1
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "feedBackMsg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalMsg"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lkotlin/Pair;

    .line 16
    .line 17
    const-string/jumbo v1, "stars"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v1, "feedback_msg"

    .line 26
    .line 27
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v1, "additional_msg"

    .line 33
    .line 34
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x3

    .line 38
    new-array p3, p3, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object v0, p3, v1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p1, p3, v0

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    aput-object p2, p3, p1

    .line 48
    .line 49
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "feedback_response"

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recommendationShown"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "doubtId"

    .line 14
    .line 15
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "saarthiCohortName"

    .line 19
    .line 20
    .line 21
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "UserId"

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    sget-object p1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v1, "saarthi"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string/jumbo v1, "saarthi_cohort_name"

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    sget-object p3, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :cond_1
    new-instance p7, Lkotlin/Pair;

    .line 64
    .line 65
    const-string/jumbo v1, "user_cohort_id"

    .line 66
    .line 67
    .line 68
    invoke-direct {p7, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    sget-object p3, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 80
    .line 81
    const-string/jumbo v1, "subject_name"

    .line 82
    .line 83
    .line 84
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p4, Lkotlin/Pair;

    .line 88
    .line 89
    const-string/jumbo v1, "recommendation_shown"

    .line 90
    .line 91
    .line 92
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p5, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v1, "doubt_id"

    .line 98
    .line 99
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 p6, 0x7

    .line 103
    new-array p6, p6, [Lkotlin/Pair;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    aput-object v0, p6, v1

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    aput-object p1, p6, v0

    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    aput-object p2, p6, p1

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    aput-object p7, p6, p1

    .line 116
    .line 117
    const/4 p1, 0x4

    .line 118
    aput-object p3, p6, p1

    .line 119
    .line 120
    const/4 p1, 0x5

    .line 121
    aput-object p4, p6, p1

    .line 122
    .line 123
    const/4 p1, 0x6

    .line 124
    aput-object p5, p6, p1

    .line 125
    .line 126
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "image_doubt_asked"

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "displayType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "saarthiCohortId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "userCohortId"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp311;->a:Llt4;

    .line 19
    .line 20
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string/jumbo v2, "user_Id"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v2, "display_type"

    .line 35
    .line 36
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v2, "saarthi_cohort_id"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string/jumbo v2, "user_cohort_id"

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x4

    .line 56
    new-array p3, p3, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v1, p3, v2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-object v0, p3, v1

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-object p1, p3, v0

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    aput-object p2, p3, p1

    .line 69
    .line 70
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "saarthi_popup_display"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saarthiCohortId"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "userCohortId"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lp311;->a:Llt4;

    .line 19
    .line 20
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string/jumbo v3, "user_Id"

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v0, "initial_no_of_doubts"

    .line 44
    .line 45
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p4, Lkotlin/Pair;

    .line 53
    .line 54
    const-string/jumbo v0, "remaining_no_of_doubts"

    .line 55
    .line 56
    .line 57
    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string/jumbo v0, "saarthi_cohort_id"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lkotlin/Pair;

    .line 69
    .line 70
    const-string/jumbo v0, "user_cohort_id"

    .line 71
    .line 72
    .line 73
    invoke-direct {p3, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p5, 0x6

    .line 77
    new-array p5, p5, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    aput-object v2, p5, v0

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v1, p5, v0

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object p2, p5, v0

    .line 87
    .line 88
    const/4 p2, 0x3

    .line 89
    aput-object p4, p5, p2

    .line 90
    .line 91
    const/4 p2, 0x4

    .line 92
    aput-object p1, p5, p2

    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    aput-object p3, p5, p1

    .line 96
    .line 97
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "saarthi_popup_action"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string/jumbo v1, "user_Id"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "batch_id"

    .line 28
    .line 29
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    sget-object p2, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v1, "batch_name"

    .line 43
    .line 44
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    sget-object p3, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v1, "batch_status"

    .line 58
    .line 59
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p4, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v1, "navigation_name"

    .line 65
    .line 66
    const-string/jumbo v2, "saarthi"

    .line 67
    .line 68
    .line 69
    invoke-direct {p4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p5, :cond_4

    .line 73
    .line 74
    sget-object p5, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 81
    .line 82
    const-string/jumbo v2, "saarthi_status"

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-nez p6, :cond_5

    .line 89
    .line 90
    sget-object p5, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 97
    .line 98
    const-string/jumbo v2, "user_class"

    .line 99
    .line 100
    .line 101
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-nez p7, :cond_6

    .line 105
    .line 106
    sget-object p6, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p7

    .line 112
    :cond_6
    new-instance p6, Lkotlin/Pair;

    .line 113
    .line 114
    const-string/jumbo v2, "user_exam"

    .line 115
    .line 116
    .line 117
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/16 p7, 0x8

    .line 121
    .line 122
    new-array p7, p7, [Lkotlin/Pair;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    aput-object v0, p7, v2

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    aput-object p1, p7, v0

    .line 129
    .line 130
    const/4 p1, 0x2

    .line 131
    aput-object p2, p7, p1

    .line 132
    .line 133
    const/4 p1, 0x3

    .line 134
    aput-object p3, p7, p1

    .line 135
    .line 136
    const/4 p1, 0x4

    .line 137
    aput-object p4, p7, p1

    .line 138
    .line 139
    const/4 p1, 0x5

    .line 140
    aput-object v1, p7, p1

    .line 141
    .line 142
    const/4 p1, 0x6

    .line 143
    aput-object p5, p7, p1

    .line 144
    .line 145
    const/4 p1, 0x7

    .line 146
    aput-object p6, p7, p1

    .line 147
    .line 148
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p2, "mybatch_navigation"

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "plannerDate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "goalText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "plannerSubject"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Student"

    .line 17
    .line 18
    const-string/jumbo v1, "source"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "status"

    .line 25
    .line 26
    .line 27
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v4, "planner_date"

    .line 33
    .line 34
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v4, "goal_text"

    .line 40
    .line 41
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo v4, "subject"

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v0, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x5

    .line 63
    new-array p4, p4, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    aput-object v3, p4, v1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object p1, p4, v1

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput-object p2, p4, p1

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    aput-object p3, p4, p1

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    aput-object v0, p4, p1

    .line 79
    .line 80
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "submit_goal_click"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "doubtId"

    .line 8
    .line 9
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "saarthiCohortName"

    .line 13
    .line 14
    .line 15
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "UserId"

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p1, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 34
    .line 35
    const-string/jumbo v1, "saarthi"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string/jumbo v1, "saarthi_cohort_name"

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    sget-object p3, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :cond_1
    new-instance p6, Lkotlin/Pair;

    .line 58
    .line 59
    const-string/jumbo v1, "user_cohort_id"

    .line 60
    .line 61
    .line 62
    invoke-direct {p6, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    const-string/jumbo v1, "subject_name"

    .line 76
    .line 77
    .line 78
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v1, "doubt_id"

    .line 84
    .line 85
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p5, 0x6

    .line 89
    new-array p5, p5, [Lkotlin/Pair;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    aput-object v0, p5, v1

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    aput-object p1, p5, v0

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    aput-object p2, p5, p1

    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    aput-object p6, p5, p1

    .line 102
    .line 103
    const/4 p1, 0x4

    .line 104
    aput-object p3, p5, p1

    .line 105
    .line 106
    const/4 p1, 0x5

    .line 107
    aput-object p4, p5, p1

    .line 108
    .line 109
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "send_more_solution"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "solutionType"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "questionId"

    .line 14
    .line 15
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "saarthiCohortName"

    .line 19
    .line 20
    .line 21
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "UserId"

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    sget-object p1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v1, "saarthi"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string/jumbo v1, "saarthi_cohort_name"

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    sget-object p3, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :cond_1
    new-instance p7, Lkotlin/Pair;

    .line 64
    .line 65
    const-string/jumbo v1, "user_cohort_id"

    .line 66
    .line 67
    .line 68
    invoke-direct {p7, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    sget-object p3, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 80
    .line 81
    const-string/jumbo v1, "subject_name"

    .line 82
    .line 83
    .line 84
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p4, Lkotlin/Pair;

    .line 88
    .line 89
    const-string/jumbo v1, "solution_type"

    .line 90
    .line 91
    .line 92
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p5, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v1, "question_id"

    .line 98
    .line 99
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 p6, 0x7

    .line 103
    new-array p6, p6, [Lkotlin/Pair;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    aput-object v0, p6, v1

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    aput-object p1, p6, v0

    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    aput-object p2, p6, p1

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    aput-object p7, p6, p1

    .line 116
    .line 117
    const/4 p1, 0x4

    .line 118
    aput-object p3, p6, p1

    .line 119
    .line 120
    const/4 p1, 0x5

    .line 121
    aput-object p4, p6, p1

    .line 122
    .line 123
    const/4 p1, 0x6

    .line 124
    aput-object p5, p6, p1

    .line 125
    .line 126
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "solution_visit_from_chat"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "selectedClass"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v0, "class"

    .line 20
    .line 21
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    new-array p2, p2, [Lkotlin/Pair;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aput-object v1, p2, v0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object p1, p2, v0

    .line 32
    .line 33
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "profile_page"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
