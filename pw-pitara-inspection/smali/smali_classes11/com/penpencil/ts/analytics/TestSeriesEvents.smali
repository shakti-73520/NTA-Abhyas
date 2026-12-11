.class public final Lcom/penpencil/ts/analytics/TestSeriesEvents;
.super Ljtv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lyu41;)V
    .locals 3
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
    new-instance v0, Lcom/penpencil/ts/analytics/TestSeriesEvents$a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p2, v1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$a;-><init>(Llt4;Lhap;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/penpencil/ts/analytics/TestSeriesEvents$b;

    .line 24
    .line 25
    invoke-direct {v2, p2, v1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$b;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lvrd1;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lvrd1;-><init>(Llt4;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0, v2, v1}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 39
    .line 40
    sget-object p2, Lk5k0;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->c:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public static r(Lcom/penpencil/ts/analytics/TestSeriesEvents;Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p6, v1

    .line 7
    :cond_0
    and-int/lit8 p10, p10, 0x40

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move-object p7, v1

    .line 12
    :cond_1
    const-string p10, "context"

    .line 13
    .line 14
    invoke-static {p1, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p10, "cta"

    .line 18
    .line 19
    invoke-static {p2, p10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "source"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "tab"

    .line 29
    .line 30
    .line 31
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->p(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;)Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p10, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-eqz p5, :cond_2

    .line 52
    .line 53
    invoke-static {p5}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string p3, "previous_tab"

    .line 58
    .line 59
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz p6, :cond_3

    .line 63
    .line 64
    invoke-static {p6}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string p3, "filter_attempt_status"

    .line 69
    .line 70
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz p7, :cond_4

    .line 74
    .line 75
    invoke-static {p7}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string p3, "filter_test_type"

    .line 80
    .line 81
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "applied_filter_count"

    .line 89
    .line 90
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string/jumbo p3, "tests_shown_count"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "test_filter_clicked"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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

    .line 1
    const-string v0, "batch_id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "test_id"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "test_type"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "group_id"

    .line 19
    .line 20
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "cohort_id"

    .line 24
    .line 25
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 29
    .line 30
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lkotlin/Pair;

    .line 35
    .line 36
    const-string/jumbo v6, "user_id"

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    const-string/jumbo v6, "user_cohort_id"

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v6, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p5, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {p5, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    new-instance p6, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v3, "group_merged"

    .line 62
    .line 63
    invoke-direct {p6, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p4, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p3, 0x7

    .line 82
    new-array p3, p3, [Lkotlin/Pair;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    aput-object v5, p3, v0

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    aput-object v4, p3, v0

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    aput-object p5, p3, v0

    .line 92
    .line 93
    const/4 p5, 0x3

    .line 94
    aput-object p6, p3, p5

    .line 95
    .line 96
    const/4 p5, 0x4

    .line 97
    aput-object p4, p3, p5

    .line 98
    .line 99
    const/4 p4, 0x5

    .line 100
    aput-object p1, p3, p4

    .line 101
    .line 102
    const/4 p1, 0x6

    .line 103
    aput-object p2, p3, p1

    .line 104
    .line 105
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "view_result"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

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
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v0, Lkotlin/Pair;

    .line 24
    .line 25
    const-string/jumbo v2, "test_name"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_1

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
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v2, "mode"

    .line 42
    .line 43
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lkotlin/Pair;

    .line 47
    .line 48
    const-string/jumbo v2, "source"

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p4, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v2, "product_type"

    .line 57
    .line 58
    const-string/jumbo v3, "test_series"

    .line 59
    .line 60
    .line 61
    invoke-direct {p4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v2, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v3, "is_realtest"

    .line 75
    .line 76
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v3, "page"

    .line 82
    .line 83
    invoke-direct {p1, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p5, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 87
    .line 88
    invoke-virtual {p5}, Lyu41;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    new-instance v3, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v4, "current_user_segment"

    .line 95
    .line 96
    invoke-direct {v3, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-nez p6, :cond_2

    .line 100
    .line 101
    sget-object p5, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p6

    .line 107
    :cond_2
    new-instance p5, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v4, "cohort_id"

    .line 110
    .line 111
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-nez p7, :cond_3

    .line 115
    .line 116
    sget-object p6, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p7

    .line 122
    :cond_3
    new-instance p6, Lkotlin/Pair;

    .line 123
    .line 124
    const-string/jumbo v4, "test_id"

    .line 125
    .line 126
    .line 127
    invoke-direct {p6, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 p7, 0xa

    .line 131
    .line 132
    new-array p7, p7, [Lkotlin/Pair;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    aput-object v1, p7, v4

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    aput-object v0, p7, v1

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    aput-object p2, p7, v0

    .line 142
    .line 143
    const/4 p2, 0x3

    .line 144
    aput-object p3, p7, p2

    .line 145
    .line 146
    const/4 p2, 0x4

    .line 147
    aput-object p4, p7, p2

    .line 148
    .line 149
    const/4 p2, 0x5

    .line 150
    aput-object v2, p7, p2

    .line 151
    .line 152
    const/4 p2, 0x6

    .line 153
    aput-object p1, p7, p2

    .line 154
    .line 155
    const/4 p1, 0x7

    .line 156
    aput-object v3, p7, p1

    .line 157
    .line 158
    const/16 p1, 0x8

    .line 159
    .line 160
    aput-object p5, p7, p1

    .line 161
    .line 162
    const/16 p1, 0x9

    .line 163
    .line 164
    aput-object p6, p7, p1

    .line 165
    .line 166
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string p2, "buy_now_clicked"

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "origin"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v2, "UserId"

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkotlin/Pair;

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
    const-string p2, "dock_visitors"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "passPurchasedStatus"

    .line 2
    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 7
    .line 8
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v2, "UserId"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v2, "user_cohort_id"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 36
    .line 37
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string/jumbo v3, "user_segment"

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    sget-object p1, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "action"

    .line 60
    .line 61
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "pass_purchase_status"

    .line 67
    .line 68
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lkotlin/Pair;

    .line 72
    .line 73
    const-string/jumbo v4, "source"

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez p5, :cond_2

    .line 80
    .line 81
    sget-object p4, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    :cond_2
    new-instance p4, Lkotlin/Pair;

    .line 88
    .line 89
    const-string/jumbo v4, "test_pass_title"

    .line 90
    .line 91
    .line 92
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez p6, :cond_3

    .line 96
    .line 97
    sget-object p5, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p6

    .line 103
    :cond_3
    new-instance p5, Lkotlin/Pair;

    .line 104
    .line 105
    const-string/jumbo v4, "test_pass_id"

    .line 106
    .line 107
    .line 108
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p6, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 p7, 0x9

    .line 117
    .line 118
    new-array p7, p7, [Lkotlin/Pair;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    aput-object v1, p7, v3

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    aput-object v0, p7, v1

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    aput-object v2, p7, v0

    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    aput-object p1, p7, v0

    .line 131
    .line 132
    const/4 p1, 0x4

    .line 133
    aput-object p2, p7, p1

    .line 134
    .line 135
    const/4 p1, 0x5

    .line 136
    aput-object p3, p7, p1

    .line 137
    .line 138
    const/4 p1, 0x6

    .line 139
    aput-object p4, p7, p1

    .line 140
    .line 141
    const/4 p1, 0x7

    .line 142
    aput-object p5, p7, p1

    .line 143
    .line 144
    const/16 p1, 0x8

    .line 145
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
    const-string/jumbo p2, "tp_card_action"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "origin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "hamburger"

    .line 7
    .line 8
    const-string/jumbo v2, "source"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lkotlin/Pair;

    .line 15
    .line 16
    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Lkotlin/Pair;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "marketplace_visit"

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohort_id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "time_spent"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 13
    .line 14
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lkotlin/Pair;

    .line 19
    .line 20
    const-string/jumbo v3, "user_id"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lkotlin/Pair;

    .line 27
    .line 28
    const-string/jumbo v3, "user_cohort_id"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    new-array p2, p2, [Lkotlin/Pair;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aput-object v2, p2, v0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, p2, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object p1, p2, v0

    .line 50
    .line 51
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "result_screen"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)V
    .locals 16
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
    .param p10    # Lcom/penpencil/core/analytics/WebAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    const-string v10, "categoryType"

    .line 22
    .line 23
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v10, "cohortName"

    .line 27
    .line 28
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v10, "categoryName"

    .line 32
    .line 33
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v10, "examDate"

    .line 37
    .line 38
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, "timeSlot"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "testId"

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "testLevel"

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "testName"

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "testType"

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v10, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 72
    .line 73
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-instance v12, Lkotlin/Pair;

    .line 78
    .line 79
    const-string/jumbo v13, "user_id"

    .line 80
    .line 81
    .line 82
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    new-instance v13, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v14, "UserId"

    .line 92
    .line 93
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10}, Llt4;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v14, Lkotlin/Pair;

    .line 101
    .line 102
    const-string/jumbo v15, "user_name"

    .line 103
    .line 104
    .line 105
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v10}, Llt4;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v11, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v15, "mobile"

    .line 115
    .line 116
    invoke-direct {v11, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v15, "cohort_name"

    .line 122
    .line 123
    invoke-direct {v10, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v15, "category_type"

    .line 129
    .line 130
    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v15, "platform"

    .line 136
    .line 137
    move-object/from16 p2, v2

    .line 138
    .line 139
    const-string v2, "Android"

    .line 140
    .line 141
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v15, "category_name"

    .line 147
    .line 148
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v15, "exam_date"

    .line 154
    .line 155
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lkotlin/Pair;

    .line 159
    .line 160
    const-string/jumbo v15, "time_slot"

    .line 161
    .line 162
    .line 163
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lkotlin/Pair;

    .line 167
    .line 168
    const-string/jumbo v15, "test_id"

    .line 169
    .line 170
    .line 171
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lkotlin/Pair;

    .line 175
    .line 176
    const-string/jumbo v15, "test_level"

    .line 177
    .line 178
    .line 179
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v7, Lkotlin/Pair;

    .line 183
    .line 184
    const-string/jumbo v15, "test_name"

    .line 185
    .line 186
    .line 187
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lkotlin/Pair;

    .line 191
    .line 192
    const-string/jumbo v15, "test_type"

    .line 193
    .line 194
    .line 195
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 v9, 0xe

    .line 199
    .line 200
    new-array v9, v9, [Lkotlin/Pair;

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    aput-object v12, v9, v15

    .line 204
    .line 205
    const/4 v12, 0x1

    .line 206
    aput-object v13, v9, v12

    .line 207
    .line 208
    const/4 v12, 0x2

    .line 209
    aput-object v14, v9, v12

    .line 210
    .line 211
    const/4 v12, 0x3

    .line 212
    aput-object v11, v9, v12

    .line 213
    .line 214
    const/4 v11, 0x4

    .line 215
    aput-object v10, v9, v11

    .line 216
    .line 217
    const/4 v10, 0x5

    .line 218
    aput-object p2, v9, v10

    .line 219
    .line 220
    const/4 v10, 0x6

    .line 221
    aput-object v1, v9, v10

    .line 222
    .line 223
    const/4 v1, 0x7

    .line 224
    aput-object v2, v9, v1

    .line 225
    .line 226
    const/16 v1, 0x8

    .line 227
    .line 228
    aput-object v3, v9, v1

    .line 229
    .line 230
    const/16 v1, 0x9

    .line 231
    .line 232
    aput-object v4, v9, v1

    .line 233
    .line 234
    const/16 v1, 0xa

    .line 235
    .line 236
    aput-object v5, v9, v1

    .line 237
    .line 238
    const/16 v1, 0xb

    .line 239
    .line 240
    aput-object v6, v9, v1

    .line 241
    .line 242
    const/16 v1, 0xc

    .line 243
    .line 244
    aput-object v7, v9, v1

    .line 245
    .line 246
    const/16 v1, 0xd

    .line 247
    .line 248
    aput-object v8, v9, v1

    .line 249
    .line 250
    invoke-static {v9}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string/jumbo v2, "sat_submit_test"

    .line 255
    .line 256
    .line 257
    move-object/from16 v3, p10

    .line 258
    .line 259
    invoke-static {v1, v3, v2}, Lwrd1;->a(Ljava/util/Map;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "test_series"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "source"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "searchQuery"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "result"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v1, "search_query"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    new-array p2, p2, [Lkotlin/Pair;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v3, p2, v2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v0, p2, v2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object p1, p2, v0

    .line 51
    .line 52
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "testId"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "errorMsg"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 23
    .line 24
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v2, "user_id"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "cohort_id"

    .line 39
    .line 40
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "batch_id"

    .line 46
    .line 47
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string/jumbo v2, "test_id"

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v2, "error_msg"

    .line 61
    .line 62
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p4, 0x5

    .line 66
    new-array p4, p4, [Lkotlin/Pair;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object v1, p4, v2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput-object v0, p4, v1

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    aput-object p1, p4, v0

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    aput-object p2, p4, p1

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    aput-object p3, p4, p1

    .line 82
    .line 83
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "test_answer_submit"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final o(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;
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
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "tab"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "testStatus"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->p(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo p3, "test_status"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    const-string p2, "attempt_count"

    .line 42
    .line 43
    invoke-static {p4, p1, p2}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p5, :cond_1

    .line 47
    .line 48
    const-string p2, "item_list_position"

    .line 49
    .line 50
    invoke-static {p5, p1, p2}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string/jumbo p2, "test_card_clicked"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final p(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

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
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v2, "platform"

    .line 18
    .line 19
    const-string v3, "android"

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "nobatch"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string v2, "no_batch"

    .line 43
    .line 44
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo v4, "user_segment"

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    new-array v2, v2, [Lkotlin/Pair;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v1, v2, v4

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput-object v0, v2, v1

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v3, v2, v0

    .line 63
    .line 64
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getCohortId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const-string v2, "cohort_id"

    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getBatchId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string v2, "batch_id"

    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getBatchName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const-string v2, "batch_name"

    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getBatchStatus()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-static {v1}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "purchased"

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-string v3, "paid"

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    :cond_4
    move-object v1, v3

    .line 128
    :cond_5
    const-string v2, "batch_status"

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getPageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-static {v1}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "page_name"

    .line 144
    .line 145
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getTestSeriesId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    const-string/jumbo v2, "test_series_id"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getTestSeriesType()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    invoke-static {v1}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "test_series_type"

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getTestId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    const-string/jumbo v2, "test_id"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getTestName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    const-string/jumbo v2, "test_name"

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_b
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->isSubjective()Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    const-string/jumbo v1, "subjective"

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_c
    const-string v1, "objective"

    .line 217
    .line 218
    :goto_0
    const-string/jumbo v2, "test_type"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_d
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getTestCategory()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_e

    .line 229
    .line 230
    invoke-static {v1}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v2, "test_category"

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_e
    invoke-virtual {p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->getAttemptNumber()Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_f

    .line 245
    .line 246
    const-string v1, "attempt_number"

    .line 247
    .line 248
    invoke-static {p1, v0, v1}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    return-object v0
.end method

.method public final q(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    iget-object v0, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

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
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "current_user_segment"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    sget-object p2, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "mode"

    .line 39
    .line 40
    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    sget-object p2, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 52
    .line 53
    const-string/jumbo v3, "test_name"

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p3, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v3, "is_realtest"

    .line 70
    .line 71
    invoke-direct {p3, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p4, :cond_2

    .line 75
    .line 76
    sget-object p1, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 83
    .line 84
    const-string/jumbo v3, "test_id"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-nez p5, :cond_3

    .line 91
    .line 92
    sget-object p4, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v3, "cohort_id"

    .line 101
    .line 102
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p5, 0x7

    .line 106
    new-array p5, p5, [Lkotlin/Pair;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    aput-object v1, p5, v3

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aput-object v2, p5, v1

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    aput-object v0, p5, v1

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aput-object p2, p5, v0

    .line 119
    .line 120
    const/4 p2, 0x4

    .line 121
    aput-object p3, p5, p2

    .line 122
    .line 123
    const/4 p2, 0x5

    .line 124
    aput-object p1, p5, p2

    .line 125
    .line 126
    const/4 p1, 0x6

    .line 127
    aput-object p4, p5, p1

    .line 128
    .line 129
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p2, "test_explore_click"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 18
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p13

    .line 6
    .line 7
    const-string v3, "passSegment"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "flowId"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 18
    .line 19
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lkotlin/Pair;

    .line 24
    .line 25
    const-string/jumbo v5, "user_id"

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 32
    .line 33
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v5, "toLowerCase(...)"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "user_segment"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v5, v6, v3}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v7, "cohort_id"

    .line 60
    .line 61
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v7, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v8, "batch_name"

    .line 71
    .line 72
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v8, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v9, "batch_id"

    .line 82
    .line 83
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v9, "batch_status"

    .line 89
    .line 90
    move-object/from16 v10, p4

    .line 91
    .line 92
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v10, "platform"

    .line 98
    .line 99
    const-string v11, "android"

    .line 100
    .line 101
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "page_name"

    .line 107
    .line 108
    move-object/from16 v12, p5

    .line 109
    .line 110
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v12, "destination_page_name"

    .line 116
    .line 117
    const-string/jumbo v13, "test_series_page"

    .line 118
    .line 119
    .line 120
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {p6 .. p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    new-instance v13, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v14, "attempted_test_id"

    .line 130
    .line 131
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v12, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v14, "pass_segment"

    .line 137
    .line 138
    invoke-direct {v12, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v14, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v15, "attempt_number"

    .line 148
    .line 149
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {p9 .. p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v15, Lkotlin/Pair;

    .line 157
    .line 158
    move-object/from16 v16, v3

    .line 159
    .line 160
    const-string v3, "exam"

    .line 161
    .line 162
    invoke-direct {v15, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v3, Lkotlin/Pair;

    .line 170
    .line 171
    move-object/from16 v17, v4

    .line 172
    .line 173
    const-string/jumbo v4, "test_score"

    .line 174
    .line 175
    .line 176
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v4, Lkotlin/Pair;

    .line 184
    .line 185
    move-object/from16 p1, v3

    .line 186
    .line 187
    const-string v3, "overall_score"

    .line 188
    .line 189
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static/range {p12 .. p12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v3, Lkotlin/Pair;

    .line 197
    .line 198
    move-object/from16 p2, v4

    .line 199
    .line 200
    const-string/jumbo v4, "source"

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v4, "flow_id"

    .line 209
    .line 210
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v2, 0x11

    .line 214
    .line 215
    new-array v2, v2, [Lkotlin/Pair;

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    aput-object v17, v2, v4

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    aput-object v16, v2, v4

    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    aput-object v6, v2, v4

    .line 225
    .line 226
    const/4 v4, 0x3

    .line 227
    aput-object v7, v2, v4

    .line 228
    .line 229
    const/4 v4, 0x4

    .line 230
    aput-object v8, v2, v4

    .line 231
    .line 232
    const/4 v4, 0x5

    .line 233
    aput-object v5, v2, v4

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    aput-object v9, v2, v4

    .line 237
    .line 238
    const/4 v4, 0x7

    .line 239
    aput-object v10, v2, v4

    .line 240
    .line 241
    const/16 v4, 0x8

    .line 242
    .line 243
    aput-object v11, v2, v4

    .line 244
    .line 245
    const/16 v4, 0x9

    .line 246
    .line 247
    aput-object v13, v2, v4

    .line 248
    .line 249
    const/16 v4, 0xa

    .line 250
    .line 251
    aput-object v12, v2, v4

    .line 252
    .line 253
    const/16 v4, 0xb

    .line 254
    .line 255
    aput-object v14, v2, v4

    .line 256
    .line 257
    const/16 v4, 0xc

    .line 258
    .line 259
    aput-object v15, v2, v4

    .line 260
    .line 261
    const/16 v4, 0xd

    .line 262
    .line 263
    aput-object p1, v2, v4

    .line 264
    .line 265
    const/16 v4, 0xe

    .line 266
    .line 267
    aput-object p2, v2, v4

    .line 268
    .line 269
    const/16 v4, 0xf

    .line 270
    .line 271
    aput-object v3, v2, v4

    .line 272
    .line 273
    const/16 v3, 0x10

    .line 274
    .line 275
    aput-object v1, v2, v3

    .line 276
    .line 277
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v2, "test_pass_banner_clicked"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "testId"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "action"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 23
    .line 24
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v3, "user_id"

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "cohort_id"

    .line 39
    .line 40
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "batch_id"

    .line 46
    .line 47
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string/jumbo v3, "test_id"

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p4, 0x5

    .line 64
    new-array p4, p4, [Lkotlin/Pair;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aput-object v2, p4, v0

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aput-object v1, p4, v0

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p4, v0

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    aput-object p2, p4, p1

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    aput-object p3, p4, p1

    .line 80
    .line 81
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "test_question_paper"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final u(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cta"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "questionId"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "reportReason"

    .line 17
    .line 18
    .line 19
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->p(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p2, "question_id"

    .line 30
    .line 31
    const-string v0, "question_number"

    .line 32
    .line 33
    invoke-static {p1, p2, p3, p4, v0}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    :goto_0
    move-object v0, p5

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 p5, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v4, Lf861;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {v4, p2}, Lf861;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/16 v5, 0x1e

    .line 56
    .line 57
    const-string v1, ","

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo p3, "report_reason"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz p6, :cond_2

    .line 71
    .line 72
    const-string/jumbo p2, "report_text"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    if-eqz p8, :cond_3

    .line 79
    .line 80
    const-string/jumbo p2, "subject"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    if-eqz p7, :cond_4

    .line 87
    .line 88
    const-string p2, "is_report_successful"

    .line 89
    .line 90
    invoke-interface {p1, p2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    const-string/jumbo p2, "test_question_report_clicked"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "answerSheetType"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "cohortId"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "batchId"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "testId"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 28
    .line 29
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string/jumbo v3, "user_id"

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v0, "answer_sheet_type"

    .line 49
    .line 50
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v0, "cohort_id"

    .line 56
    .line 57
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v0, "batch_id"

    .line 63
    .line 64
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lkotlin/Pair;

    .line 68
    .line 69
    const-string/jumbo v0, "test_id"

    .line 70
    .line 71
    .line 72
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p5, 0x6

    .line 76
    new-array p5, p5, [Lkotlin/Pair;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    aput-object v2, p5, v0

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object v1, p5, v0

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    aput-object p1, p5, v0

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    aput-object p2, p5, p1

    .line 89
    .line 90
    const/4 p1, 0x4

    .line 91
    aput-object p3, p5, p1

    .line 92
    .line 93
    const/4 p1, 0x5

    .line 94
    aput-object p4, p5, p1

    .line 95
    .line 96
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "test_result_action"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "testName"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "testType"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "tabName"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "place"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "batch_name"

    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/Pair;

    .line 42
    .line 43
    const-string/jumbo v2, "test_name"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lkotlin/Pair;

    .line 50
    .line 51
    const-string/jumbo v2, "test_type"

    .line 52
    .line 53
    .line 54
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v2, "batch_type"

    .line 60
    .line 61
    invoke-direct {p4, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string/jumbo v2, "tab_name"

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p5, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p6, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 78
    .line 79
    invoke-interface {p6}, Llt4;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p6

    .line 83
    new-instance v0, Lkotlin/Pair;

    .line 84
    .line 85
    const-string/jumbo v2, "user_id"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p6, 0x7

    .line 92
    new-array p6, p6, [Lkotlin/Pair;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    aput-object v1, p6, v2

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    aput-object p1, p6, v1

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    aput-object p3, p6, p1

    .line 102
    .line 103
    const/4 p1, 0x3

    .line 104
    aput-object p4, p6, p1

    .line 105
    .line 106
    const/4 p1, 0x4

    .line 107
    aput-object p2, p6, p1

    .line 108
    .line 109
    const/4 p1, 0x5

    .line 110
    aput-object p5, p6, p1

    .line 111
    .line 112
    const/4 p1, 0x6

    .line 113
    aput-object v0, p6, p1

    .line 114
    .line 115
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "test_solution_tabs"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final x(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tab"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "filterTestType"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->p(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p3, "filter_test_type"

    .line 33
    .line 34
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "test_syllabus_clicked"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "cohortId"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "batchId"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 18
    .line 19
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    const-string/jumbo v3, "user_id"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v0, "cohort_id"

    .line 39
    .line 40
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v0, "batch_id"

    .line 46
    .line 47
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x4

    .line 51
    new-array p3, p3, [Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    aput-object v2, p3, v0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, p3, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object p1, p3, v0

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object p2, p3, p1

    .line 64
    .line 65
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "test_type_click"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "testName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "testId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "type"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "batchId"

    .line 20
    .line 21
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "batchName"

    .line 25
    .line 26
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "batchType"

    .line 30
    .line 31
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "testType"

    .line 35
    .line 36
    .line 37
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 41
    .line 42
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v3, "UserId"

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string/jumbo v3, "test_name"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string/jumbo v3, "test_id"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v0, "batch_id"

    .line 77
    .line 78
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v0, "batch_name"

    .line 84
    .line 85
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p5, Lkotlin/Pair;

    .line 89
    .line 90
    const-string/jumbo v0, "test_type"

    .line 91
    .line 92
    .line 93
    invoke-direct {p5, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p7, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v0, "batch_type"

    .line 99
    .line 100
    invoke-direct {p7, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/16 p6, 0x8

    .line 104
    .line 105
    new-array p6, p6, [Lkotlin/Pair;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    aput-object v2, p6, v0

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    aput-object v1, p6, v0

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    aput-object p1, p6, v0

    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    aput-object p2, p6, p1

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    aput-object p3, p6, p1

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    aput-object p4, p6, p1

    .line 124
    .line 125
    const/4 p1, 0x6

    .line 126
    aput-object p5, p6, p1

    .line 127
    .line 128
    const/4 p1, 0x7

    .line 129
    aput-object p7, p6, p1

    .line 130
    .line 131
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo p2, "test_video_solution"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
