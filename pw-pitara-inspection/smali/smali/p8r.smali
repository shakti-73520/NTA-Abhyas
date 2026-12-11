.class public final Lp8r;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lau41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq8r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lau41;Lq8r;)V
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
    .param p4    # Lq8r;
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
    const-string/jumbo v0, "sharedPrefsFileDefault"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "dashboardEventsInteractor"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ln8r;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v3, p2, v0}, Ln8r;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lo8r;

    .line 29
    .line 30
    invoke-direct {v4, p2, v0}, Lo8r;-><init>(Llt4;Lhap;)V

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
    iput-object p2, v1, Lp8r;->a:Llt4;

    .line 43
    .line 44
    iput-object p3, v1, Lp8r;->b:Lau41;

    .line 45
    .line 46
    iput-object p4, v1, Lp8r;->c:Lq8r;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic l(Lp8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v11}, Lp8r;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final K8BatchBuyNow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v0, "source"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lp8r;->a:Llt4;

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
    const-string v3, "UserId"

    .line 26
    .line 27
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "batch_name"

    .line 33
    .line 34
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v3, "batch_type"

    .line 40
    .line 41
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x4

    .line 50
    new-array p3, p3, [Lkotlin/Pair;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    aput-object v2, p3, v0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v1, p3, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object p1, p3, v0

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    aput-object p2, p3, p1

    .line 63
    .line 64
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "k8_batch_buynow"

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "batchStatus"

    .line 12
    .line 13
    const-string v1, "not_purchased"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchStartDate"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchEndDate"

    .line 24
    .line 25
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lp8r;->a:Llt4;

    .line 29
    .line 30
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "UserId"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v3, "batch_name"

    .line 44
    .line 45
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v3, "batch_type"

    .line 51
    .line 52
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v3, "batch_status"

    .line 58
    .line 59
    invoke-direct {p2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v3, "batch_startdate"

    .line 65
    .line 66
    invoke-direct {v1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v3, "batch_enddate"

    .line 72
    .line 73
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p4, 0x6

    .line 77
    new-array p4, p4, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object v2, p4, v3

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    aput-object v0, p4, v2

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object p1, p4, v0

    .line 87
    .line 88
    const/4 p1, 0x3

    .line 89
    aput-object p2, p4, p1

    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    aput-object v1, p4, p1

    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    aput-object p3, p4, p1

    .line 96
    .line 97
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "k8_batch_explore_click"

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "batchStatus"

    .line 12
    .line 13
    const-string v1, "purchased"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchStartDate"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchEndDate"

    .line 24
    .line 25
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lp8r;->a:Llt4;

    .line 29
    .line 30
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "UserId"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v3, "batch_name"

    .line 44
    .line 45
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v3, "batch_type"

    .line 51
    .line 52
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v3, "batch_status"

    .line 58
    .line 59
    invoke-direct {p2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v3, "batch_startdate"

    .line 65
    .line 66
    invoke-direct {v1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v3, "batch_enddate"

    .line 72
    .line 73
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p4, 0x6

    .line 77
    new-array p4, p4, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object v2, p4, v3

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    aput-object v0, p4, v2

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object p1, p4, v0

    .line 87
    .line 88
    const/4 p1, 0x3

    .line 89
    aput-object p2, p4, p1

    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    aput-object v1, p4, p1

    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    aput-object p3, p4, p1

    .line 96
    .line 97
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "k8_batch_lets_study"

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
    const-string v0, "batchStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navigationName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp8r;->a:Llt4;

    .line 17
    .line 18
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "UserId"

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "batch_status"

    .line 32
    .line 33
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "navigation_name"

    .line 39
    .line 40
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "batch_type"

    .line 46
    .line 47
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    new-instance p4, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v2, "auto_trigger"

    .line 57
    .line 58
    invoke-direct {p4, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x5

    .line 62
    new-array p3, p3, [Lkotlin/Pair;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, p3, v2

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v0, p3, v1

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object p1, p3, v0

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    aput-object p2, p3, p1

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    aput-object p4, p3, p1

    .line 78
    .line 79
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "k8_mybatch_navigation"

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "batchType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchStatus"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "teacherName"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "teacherId"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lp8r;->a:Llt4;

    .line 24
    .line 25
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "UserId"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "batch_type"

    .line 39
    .line 40
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "batch_status"

    .line 46
    .line 47
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string/jumbo v2, "teacher_name"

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
    const-string/jumbo v2, "teacher_id"

    .line 61
    .line 62
    .line 63
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p4, 0x5

    .line 67
    new-array p4, p4, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object v1, p4, v2

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    aput-object v0, p4, v1

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object p1, p4, v0

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object p2, p4, p1

    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    aput-object p3, p4, p1

    .line 83
    .line 84
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "k8_teacher_profile"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    iget-object v0, p0, Lp8r;->a:Llt4;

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
    const-string v2, "UserId"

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
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v2, "batch_id"

    .line 40
    .line 41
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    sget-object p2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "amount"

    .line 55
    .line 56
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p4, :cond_3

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
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v2, "plan_selected"

    .line 70
    .line 71
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p4, p0, Lp8r;->b:Lau41;

    .line 75
    .line 76
    iget-object p4, p4, Lau41;->a:Lyu41;

    .line 77
    .line 78
    invoke-virtual {p4}, Lyu41;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    new-instance v2, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v3, "current_user_segment"

    .line 85
    .line 86
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p5, :cond_4

    .line 90
    .line 91
    sget-object p4, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v3, "batch_type"

    .line 100
    .line 101
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-nez p6, :cond_5

    .line 105
    .line 106
    sget-object p5, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p6

    .line 112
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v3, "recommended_plan_name"

    .line 115
    .line 116
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-nez p7, :cond_6

    .line 120
    .line 121
    sget-object p6, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p7

    .line 127
    :cond_6
    new-instance p6, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v3, "recommended_plan_id"

    .line 130
    .line 131
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-nez p8, :cond_7

    .line 135
    .line 136
    sget-object p7, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p8

    .line 142
    :cond_7
    new-instance p7, Lkotlin/Pair;

    .line 143
    .line 144
    const-string/jumbo v3, "source"

    .line 145
    .line 146
    .line 147
    invoke-direct {p7, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p8, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v3, "batch_status"

    .line 153
    .line 154
    invoke-direct {p8, v3, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-nez p10, :cond_8

    .line 158
    .line 159
    sget-object p9, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {p9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p10

    .line 165
    :cond_8
    new-instance p9, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v3, "origin"

    .line 168
    .line 169
    invoke-direct {p9, v3, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/16 p10, 0xc

    .line 173
    .line 174
    new-array p10, p10, [Lkotlin/Pair;

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    aput-object v1, p10, v3

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    aput-object v0, p10, v1

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    aput-object p1, p10, v0

    .line 184
    .line 185
    const/4 p1, 0x3

    .line 186
    aput-object p2, p10, p1

    .line 187
    .line 188
    const/4 p1, 0x4

    .line 189
    aput-object p3, p10, p1

    .line 190
    .line 191
    const/4 p1, 0x5

    .line 192
    aput-object v2, p10, p1

    .line 193
    .line 194
    const/4 p1, 0x6

    .line 195
    aput-object p4, p10, p1

    .line 196
    .line 197
    const/4 p1, 0x7

    .line 198
    aput-object p5, p10, p1

    .line 199
    .line 200
    const/16 p1, 0x8

    .line 201
    .line 202
    aput-object p6, p10, p1

    .line 203
    .line 204
    const/16 p1, 0x9

    .line 205
    .line 206
    aput-object p7, p10, p1

    .line 207
    .line 208
    const/16 p1, 0xa

    .line 209
    .line 210
    aput-object p8, p10, p1

    .line 211
    .line 212
    const/16 p1, 0xb

    .line 213
    .line 214
    aput-object p9, p10, p1

    .line 215
    .line 216
    invoke-static {p10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 221
    .line 222
    .line 223
    const-string p2, "pw_batch_desc_page"

    .line 224
    .line 225
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    iget-object v0, p0, Lp8r;->a:Llt4;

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
    const-string v2, "UserId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "batch_status"

    .line 17
    .line 18
    invoke-direct {v0, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    new-instance p5, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "cohort_id"

    .line 32
    .line 33
    invoke-direct {p5, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    sget-object p1, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v2, "batch_id"

    .line 47
    .line 48
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    sget-object p2, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v2, "flow"

    .line 62
    .line 63
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lp8r;->b:Lau41;

    .line 67
    .line 68
    iget-object p3, p3, Lau41;->a:Lyu41;

    .line 69
    .line 70
    invoke-virtual {p3}, Lyu41;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    new-instance v2, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v3, "current_user_segment"

    .line 77
    .line 78
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lkotlin/Pair;

    .line 82
    .line 83
    const-string/jumbo v3, "tab_name"

    .line 84
    .line 85
    .line 86
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p4, 0x7

    .line 90
    new-array p4, p4, [Lkotlin/Pair;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    aput-object v1, p4, v3

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    aput-object v0, p4, v1

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    aput-object p5, p4, v0

    .line 100
    .line 101
    const/4 p5, 0x3

    .line 102
    aput-object p1, p4, p5

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    aput-object p2, p4, p1

    .line 106
    .line 107
    const/4 p1, 0x5

    .line 108
    aput-object v2, p4, p1

    .line 109
    .line 110
    const/4 p1, 0x6

    .line 111
    aput-object p3, p4, p1

    .line 112
    .line 113
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 118
    .line 119
    .line 120
    const-string p2, "pw_my_batch_navigation"

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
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
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp8r;->a:Llt4;

    .line 4
    .line 5
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v3, "UserId"

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v4, "cohort_id"

    .line 30
    .line 31
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    sget-object v1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v1, p2

    .line 44
    .line 45
    :goto_1
    new-instance v4, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v5, "batch_id"

    .line 48
    .line 49
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    sget-object v1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object/from16 v1, p3

    .line 62
    .line 63
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v6, "amount"

    .line 66
    .line 67
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez p6, :cond_3

    .line 71
    .line 72
    sget-object v1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object/from16 v1, p6

    .line 80
    .line 81
    :goto_3
    new-instance v6, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v7, "plan_selected"

    .line 84
    .line 85
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lp8r;->b:Lau41;

    .line 89
    .line 90
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 91
    .line 92
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v7, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v8, "current_user_segment"

    .line 99
    .line 100
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-nez p7, :cond_4

    .line 104
    .line 105
    sget-object v1, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object/from16 v1, p7

    .line 113
    .line 114
    :goto_4
    new-instance v8, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v9, "plan_selected_id"

    .line 117
    .line 118
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-nez p8, :cond_5

    .line 122
    .line 123
    sget-object v1, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-object/from16 v1, p8

    .line 131
    .line 132
    :goto_5
    new-instance v9, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v10, "plan_selected_name"

    .line 135
    .line 136
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-nez p9, :cond_6

    .line 140
    .line 141
    sget-object v1, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object/from16 v1, p9

    .line 149
    .line 150
    :goto_6
    new-instance v10, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v11, "recommended_plan_id"

    .line 153
    .line 154
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-nez p10, :cond_7

    .line 158
    .line 159
    sget-object v1, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    move-object/from16 v1, p10

    .line 167
    .line 168
    :goto_7
    new-instance v11, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v12, "recommended_plan_name"

    .line 171
    .line 172
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    move-object/from16 v12, p4

    .line 178
    .line 179
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    const-string v13, "no"

    .line 184
    .line 185
    const-string/jumbo v14, "yes"

    .line 186
    .line 187
    .line 188
    if-eqz v12, :cond_8

    .line 189
    .line 190
    move-object v12, v14

    .line 191
    goto :goto_8

    .line 192
    :cond_8
    move-object v12, v13

    .line 193
    :goto_8
    new-instance v15, Lkotlin/Pair;

    .line 194
    .line 195
    move-object/from16 v16, v2

    .line 196
    .line 197
    const-string v2, "fbt_combo_autoselected"

    .line 198
    .line 199
    invoke-direct {v15, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {p11 .. p11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v12, Lkotlin/Pair;

    .line 207
    .line 208
    move-object/from16 p1, v3

    .line 209
    .line 210
    const-string/jumbo v3, "source"

    .line 211
    .line 212
    .line 213
    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {p12 .. p12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Lkotlin/Pair;

    .line 221
    .line 222
    move-object/from16 p2, v4

    .line 223
    .line 224
    const-string v4, "origin"

    .line 225
    .line 226
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-nez p13, :cond_9

    .line 230
    .line 231
    sget-object v2, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_9

    .line 238
    :cond_9
    move-object/from16 v2, p13

    .line 239
    .line 240
    :goto_9
    new-instance v4, Lkotlin/Pair;

    .line 241
    .line 242
    move-object/from16 p3, v3

    .line 243
    .line 244
    const-string v3, "batch_type"

    .line 245
    .line 246
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v2, p5

    .line 250
    .line 251
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    move-object v13, v14

    .line 258
    :cond_a
    new-instance v1, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v2, "isthis_batch_premium"

    .line 261
    .line 262
    invoke-direct {v1, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v2, 0xf

    .line 266
    .line 267
    new-array v2, v2, [Lkotlin/Pair;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    aput-object v16, v2, v3

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    aput-object p1, v2, v3

    .line 274
    .line 275
    const/4 v3, 0x2

    .line 276
    aput-object p2, v2, v3

    .line 277
    .line 278
    const/4 v3, 0x3

    .line 279
    aput-object v5, v2, v3

    .line 280
    .line 281
    const/4 v3, 0x4

    .line 282
    aput-object v6, v2, v3

    .line 283
    .line 284
    const/4 v3, 0x5

    .line 285
    aput-object v7, v2, v3

    .line 286
    .line 287
    const/4 v3, 0x6

    .line 288
    aput-object v8, v2, v3

    .line 289
    .line 290
    const/4 v3, 0x7

    .line 291
    aput-object v9, v2, v3

    .line 292
    .line 293
    const/16 v3, 0x8

    .line 294
    .line 295
    aput-object v10, v2, v3

    .line 296
    .line 297
    const/16 v3, 0x9

    .line 298
    .line 299
    aput-object v11, v2, v3

    .line 300
    .line 301
    const/16 v3, 0xa

    .line 302
    .line 303
    aput-object v15, v2, v3

    .line 304
    .line 305
    const/16 v3, 0xb

    .line 306
    .line 307
    aput-object v12, v2, v3

    .line 308
    .line 309
    const/16 v3, 0xc

    .line 310
    .line 311
    aput-object p3, v2, v3

    .line 312
    .line 313
    const/16 v3, 0xd

    .line 314
    .line 315
    aput-object v4, v2, v3

    .line 316
    .line 317
    const/16 v3, 0xe

    .line 318
    .line 319
    aput-object v1, v2, v3

    .line 320
    .line 321
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v2, "pw_order_summary_page"

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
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
    iget-object v0, p0, Lp8r;->a:Llt4;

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
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v2, "device_id"

    .line 22
    .line 23
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lp8r;->b:Lau41;

    .line 27
    .line 28
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 29
    .line 30
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Lkotlin/Pair;

    .line 35
    .line 36
    const-string/jumbo v3, "user_segment"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v3, "platform"

    .line 45
    .line 46
    const-string v4, "app"

    .line 47
    .line 48
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    sget-object p2, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "cohort_id"

    .line 62
    .line 63
    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v4, "page_name"

    .line 69
    .line 70
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v4, "cta_type"

    .line 76
    .line 77
    const-string v5, "back_button"

    .line 78
    .line 79
    invoke-direct {p3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    new-instance v4, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v5, "is_exiting_app"

    .line 89
    .line 90
    invoke-direct {v4, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 p4, 0x8

    .line 94
    .line 95
    new-array p4, p4, [Lkotlin/Pair;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object v1, p4, v5

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    aput-object v0, p4, v1

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    aput-object v2, p4, v0

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    aput-object p1, p4, v0

    .line 108
    .line 109
    const/4 p1, 0x4

    .line 110
    aput-object v3, p4, p1

    .line 111
    .line 112
    const/4 p1, 0x5

    .line 113
    aput-object p2, p4, p1

    .line 114
    .line 115
    const/4 p1, 0x6

    .line 116
    aput-object p3, p4, p1

    .line 117
    .line 118
    const/4 p1, 0x7

    .line 119
    aput-object v4, p4, p1

    .line 120
    .line 121
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p2, "device_navigation_clicked"

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchID"

    .line 2
    .line 3
    const-string v1, "batch_id"

    .line 4
    .line 5
    invoke-static {p1, v0, v1, p1}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lp8r;->a:Llt4;

    .line 10
    .line 11
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v2, "UserId"

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [Lkotlin/Pair;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aput-object v1, v0, p1

    .line 30
    .line 31
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "premium_upgrade_click"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    iget-object v0, p0, Lp8r;->a:Llt4;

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
    new-instance v0, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v2, "cohort_id"

    .line 26
    .line 27
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v2, "name"

    .line 41
    .line 42
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p3, :cond_2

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
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v2, "product_id"

    .line 56
    .line 57
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance p6, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v2, "rank"

    .line 67
    .line 68
    invoke-direct {p6, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance p5, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v2, "exam"

    .line 78
    .line 79
    invoke-direct {p5, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance p4, Lkotlin/Pair;

    .line 87
    .line 88
    const-string/jumbo v2, "unique identifier"

    .line 89
    .line 90
    .line 91
    invoke-direct {p4, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x7

    .line 95
    new-array p3, p3, [Lkotlin/Pair;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    aput-object v1, p3, v2

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    aput-object v0, p3, v1

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    aput-object p1, p3, v0

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    aput-object p2, p3, p1

    .line 108
    .line 109
    const/4 p1, 0x4

    .line 110
    aput-object p6, p3, p1

    .line 111
    .line 112
    const/4 p1, 0x5

    .line 113
    aput-object p5, p3, p1

    .line 114
    .line 115
    const/4 p1, 0x6

    .line 116
    aput-object p4, p3, p1

    .line 117
    .line 118
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "search_result_select"

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
