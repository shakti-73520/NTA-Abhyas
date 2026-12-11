.class public final Ll6f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltb01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltb01;)V
    .locals 1
    .param p1    # Ltb01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "revenueEventsInteractor"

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
    iput-object p1, p0, Ll6f0;->a:Ltb01;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Ll6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v1, "intro_video_upgrade"

    .line 2
    .line 3
    const-string v4, "upgrade_intro_video_page"

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    move-object/from16 v6, p4

    .line 18
    .line 19
    move-object/from16 v13, p5

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v13}, Ll6f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 9
    .line 10
    new-instance v2, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "action"

    .line 13
    .line 14
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "sheet_name"

    .line 24
    .line 25
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "page_name"

    .line 31
    .line 32
    const-string v4, "upgrade_intro_video_page"

    .line 33
    .line 34
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v4, "batch_id"

    .line 44
    .line 45
    invoke-direct {v3, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    new-instance p4, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v4, "batch_cohort_id"

    .line 55
    .line 56
    invoke-direct {p4, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "platform"

    .line 62
    .line 63
    const-string v5, "app"

    .line 64
    .line 65
    invoke-direct {p3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    new-array v4, v4, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v2, v4, v5

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    aput-object p2, v4, v2

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    aput-object p1, v4, p2

    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    aput-object v3, v4, p1

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    aput-object p4, v4, p1

    .line 85
    .line 86
    const/4 p1, 0x5

    .line 87
    aput-object p3, v4, p1

    .line 88
    .line 89
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "intro_video_action"

    .line 94
    .line 95
    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ll6f0;->a:Ltb01;

    .line 102
    .line 103
    invoke-interface {p1, v0, p5}, Ltb01;->a(Ljava/util/List;Labb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Llqp;->a:Llqp;

    .line 108
    .line 109
    if-ne p1, p2, :cond_0

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 9
    .line 10
    new-instance v2, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "cta"

    .line 13
    .line 14
    const-string v4, "maybe_later"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v4, "source"

    .line 22
    .line 23
    const-string v5, "study_page_upgrade"

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v4, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v5, "sheet_name"

    .line 35
    .line 36
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "page_name"

    .line 42
    .line 43
    const-string v6, "upgrade_intro_video_page"

    .line 44
    .line 45
    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v5, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v6, "batch_id"

    .line 55
    .line 56
    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p3, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v6, "batch_cohort_id"

    .line 66
    .line 67
    invoke-direct {p3, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v6, "platform"

    .line 73
    .line 74
    const-string v7, "app"

    .line 75
    .line 76
    invoke-direct {p2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x7

    .line 80
    new-array v6, v6, [Lkotlin/Pair;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    aput-object v2, v6, v7

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aput-object v3, v6, v2

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    aput-object v4, v6, v2

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    aput-object p1, v6, v2

    .line 93
    .line 94
    const/4 p1, 0x4

    .line 95
    aput-object v5, v6, p1

    .line 96
    .line 97
    const/4 p1, 0x5

    .line 98
    aput-object p3, v6, p1

    .line 99
    .line 100
    const/4 p1, 0x6

    .line 101
    aput-object p2, v6, p1

    .line 102
    .line 103
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "intro_video_cta_clicked"

    .line 108
    .line 109
    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ll6f0;->a:Ltb01;

    .line 116
    .line 117
    invoke-interface {p1, v0, p4}, Ltb01;->a(Ljava/util/List;Labb1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Llqp;->a:Llqp;

    .line 122
    .line 123
    if-ne p1, p2, :cond_0

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 9
    .line 10
    new-instance v2, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "source"

    .line 13
    .line 14
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "cta_text"

    .line 24
    .line 25
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "page_name"

    .line 31
    .line 32
    const-string v4, "study_page"

    .line 33
    .line 34
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v4, "batch_id"

    .line 44
    .line 45
    invoke-direct {v3, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    new-instance p4, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v4, "batch_cohort_id"

    .line 55
    .line 56
    invoke-direct {p4, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "platform"

    .line 62
    .line 63
    const-string v5, "app"

    .line 64
    .line 65
    invoke-direct {p3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    new-array v4, v4, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v2, v4, v5

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    aput-object p2, v4, v2

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    aput-object p1, v4, p2

    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    aput-object v3, v4, p1

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    aput-object p4, v4, p1

    .line 85
    .line 86
    const/4 p1, 0x5

    .line 87
    aput-object p3, v4, p1

    .line 88
    .line 89
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "intro_video_shown"

    .line 94
    .line 95
    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ll6f0;->a:Ltb01;

    .line 102
    .line 103
    invoke-interface {p1, v0, p5}, Ltb01;->a(Ljava/util/List;Labb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Llqp;->a:Llqp;

    .line 108
    .line 109
    if-ne p1, p2, :cond_0

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 19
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p13    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 9
    .line 10
    new-instance v2, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "source"

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v4, "origin"

    .line 22
    .line 23
    const-string v5, "study_page"

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v6, "cta_text"

    .line 35
    .line 36
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p3 .. p3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v6, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v7, "upgrade_type"

    .line 46
    .line 47
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v7, "page_name"

    .line 53
    .line 54
    move-object/from16 v8, p4

    .line 55
    .line 56
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz p7, :cond_1

    .line 60
    .line 61
    invoke-static/range {p7 .. p7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object/from16 v8, p7

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    const/4 v8, 0x0

    .line 72
    :goto_1
    if-nez v8, :cond_2

    .line 73
    .line 74
    sget-object v8, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    :cond_2
    new-instance v9, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v10, "user_id"

    .line 83
    .line 84
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static/range {p5 .. p5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v10, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v11, "batch_id"

    .line 94
    .line 95
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {p6 .. p6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    new-instance v11, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v12, "cohort_id"

    .line 105
    .line 106
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p8 .. p8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v12, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v13, "batch_name"

    .line 116
    .line 117
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {p9 .. p9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const-string v15, "toLowerCase(...)"

    .line 131
    .line 132
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    const-string v7, "paid"

    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    const-string v2, "free"

    .line 144
    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    const-string v3, "no_batch"

    .line 148
    .line 149
    move-object/from16 p2, v4

    .line 150
    .line 151
    sparse-switch v16, :sswitch_data_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :sswitch_0
    const-string v4, "nobatch"

    .line 156
    .line 157
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :sswitch_1
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :sswitch_2
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move-object v3, v7

    .line 179
    goto :goto_3

    .line 180
    :sswitch_3
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v3, v2

    .line 188
    goto :goto_3

    .line 189
    :sswitch_4
    const-string v4, "no batch"

    .line 190
    .line 191
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_5

    .line 196
    .line 197
    :goto_2
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_3
    new-instance v4, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v8, "user_segment"

    .line 207
    .line 208
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static/range {p10 .. p10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v8, "purchased"

    .line 223
    .line 224
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_7

    .line 229
    .line 230
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move-object v7, v2

    .line 238
    :cond_7
    :goto_4
    new-instance v2, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v3, "batch_status"

    .line 241
    .line 242
    invoke-direct {v2, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    const/4 v0, 0x0

    .line 256
    :goto_5
    if-eqz v0, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_9

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    move-object v7, v0

    .line 266
    goto :goto_7

    .line 267
    :cond_a
    :goto_6
    const/4 v7, 0x0

    .line 268
    :goto_7
    if-nez v7, :cond_b

    .line 269
    .line 270
    const-string v7, "android"

    .line 271
    .line 272
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v3, "platform"

    .line 275
    .line 276
    invoke-direct {v0, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {p12 .. p12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v7, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v8, "nudge_type"

    .line 286
    .line 287
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v3, 0xd

    .line 291
    .line 292
    new-array v3, v3, [Lkotlin/Pair;

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    aput-object v17, v3, v8

    .line 296
    .line 297
    const/4 v8, 0x1

    .line 298
    aput-object v18, v3, v8

    .line 299
    .line 300
    const/4 v8, 0x2

    .line 301
    aput-object v5, v3, v8

    .line 302
    .line 303
    const/4 v5, 0x3

    .line 304
    aput-object v6, v3, v5

    .line 305
    .line 306
    const/4 v5, 0x4

    .line 307
    aput-object p2, v3, v5

    .line 308
    .line 309
    const/4 v5, 0x5

    .line 310
    aput-object v9, v3, v5

    .line 311
    .line 312
    const/4 v5, 0x6

    .line 313
    aput-object v10, v3, v5

    .line 314
    .line 315
    const/4 v5, 0x7

    .line 316
    aput-object v11, v3, v5

    .line 317
    .line 318
    const/16 v5, 0x8

    .line 319
    .line 320
    aput-object v12, v3, v5

    .line 321
    .line 322
    const/16 v5, 0x9

    .line 323
    .line 324
    aput-object v4, v3, v5

    .line 325
    .line 326
    const/16 v4, 0xa

    .line 327
    .line 328
    aput-object v2, v3, v4

    .line 329
    .line 330
    const/16 v2, 0xb

    .line 331
    .line 332
    aput-object v0, v3, v2

    .line 333
    .line 334
    const/16 v0, 0xc

    .line 335
    .line 336
    aput-object v7, v3, v0

    .line 337
    .line 338
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v2, Lkotlin/Pair;

    .line 343
    .line 344
    const-string v3, "upgrade_button_clicked"

    .line 345
    .line 346
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    iget-object v2, v0, Ll6f0;->a:Ltb01;

    .line 355
    .line 356
    move-object/from16 v3, p13

    .line 357
    .line 358
    invoke-interface {v2, v1, v3}, Ltb01;->a(Ljava/util/List;Labb1;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget-object v2, Llqp;->a:Llqp;

    .line 363
    .line 364
    if-ne v1, v2, :cond_c

    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1

    .line 370
    nop

    .line 371
    :sswitch_data_0
    .sparse-switch
        -0x313d1be5 -> :sswitch_4
        0x30166c -> :sswitch_3
        0x3462cc -> :sswitch_2
        0x3a44333c -> :sswitch_1
        0x7dea3a19 -> :sswitch_0
    .end sparse-switch
.end method
