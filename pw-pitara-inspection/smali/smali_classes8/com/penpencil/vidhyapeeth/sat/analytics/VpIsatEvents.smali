.class public final Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;
.super Ljtv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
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
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p2, v1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$b;

    .line 18
    .line 19
    invoke-direct {v2, p2, v1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lf0e;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, p2, v3}, Lf0e;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0, v2, v1}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 34
    .line 35
    sget-object p2, Lk5k0;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->c:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scholarshipTestType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipCategory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategoryId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "source"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "ctaType"

    .line 32
    .line 33
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 37
    .line 38
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v4, "user_id"

    .line 45
    .line 46
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "UserId"

    .line 56
    .line 57
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v4, "user_segment"

    .line 63
    .line 64
    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v4, "cohort_id"

    .line 70
    .line 71
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v4, "scholarship_test_type"

    .line 77
    .line 78
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v4, "scholarship_category"

    .line 84
    .line 85
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v4, "sc_category_id"

    .line 91
    .line 92
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p5, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p6, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v0, "cta_type"

    .line 103
    .line 104
    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 p7, 0x9

    .line 108
    .line 109
    new-array p7, p7, [Lkotlin/Pair;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    aput-object v3, p7, v0

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    aput-object v2, p7, v0

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    aput-object v1, p7, v0

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    aput-object p1, p7, v0

    .line 122
    .line 123
    const/4 p1, 0x4

    .line 124
    aput-object p2, p7, p1

    .line 125
    .line 126
    const/4 p1, 0x5

    .line 127
    aput-object p3, p7, p1

    .line 128
    .line 129
    const/4 p1, 0x6

    .line 130
    aput-object p4, p7, p1

    .line 131
    .line 132
    const/4 p1, 0x7

    .line 133
    aput-object p5, p7, p1

    .line 134
    .line 135
    const/16 p1, 0x8

    .line 136
    .line 137
    aput-object p6, p7, p1

    .line 138
    .line 139
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string p2, "need_help_card"

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scholarshipTestType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipCategory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategoryId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 27
    .line 28
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v2, "user_id"

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v2, "user_segment"

    .line 42
    .line 43
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v2, "cohort_id"

    .line 49
    .line 50
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v2, "scholarship_test_type"

    .line 56
    .line 57
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v2, "scholarship_category"

    .line 63
    .line 64
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v2, "sc_category_id"

    .line 70
    .line 71
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p5, 0x6

    .line 75
    new-array p5, p5, [Lkotlin/Pair;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    aput-object v1, p5, v2

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    aput-object v0, p5, v1

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    aput-object p1, p5, v0

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    aput-object p2, p5, p1

    .line 88
    .line 89
    const/4 p1, 0x4

    .line 90
    aput-object p3, p5, p1

    .line 91
    .line 92
    const/4 p1, 0x5

    .line 93
    aput-object p4, p5, p1

    .line 94
    .line 95
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "sc_detailed_scorecard_click"

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scholarshipTestType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipCategory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategoryId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "examStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p6, "source"

    .line 32
    .line 33
    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 37
    .line 38
    invoke-interface {p6}, Llt4;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p7

    .line 42
    new-instance v0, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v1, "user_id"

    .line 45
    .line 46
    invoke-direct {v0, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p6}, Llt4;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    new-instance p7, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v1, "UserId"

    .line 56
    .line 57
    invoke-direct {p7, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v1, "user_segment"

    .line 63
    .line 64
    invoke-direct {p6, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v1, "cohort_id"

    .line 70
    .line 71
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v1, "scholarship_test_type"

    .line 77
    .line 78
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v1, "scholarship_category"

    .line 84
    .line 85
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v1, "sc_category_id"

    .line 91
    .line 92
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 p5, 0x7

    .line 96
    new-array p5, p5, [Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    aput-object v0, p5, v1

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object p7, p5, v0

    .line 103
    .line 104
    const/4 p7, 0x2

    .line 105
    aput-object p6, p5, p7

    .line 106
    .line 107
    const/4 p6, 0x3

    .line 108
    aput-object p1, p5, p6

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    aput-object p2, p5, p1

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    aput-object p3, p5, p1

    .line 115
    .line 116
    const/4 p1, 0x6

    .line 117
    aput-object p4, p5, p1

    .line 118
    .line 119
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p2, "sc_download_syllabus_click"

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scholarshipTestType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipCategory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategoryId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "examStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "landingType"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ctaClickSource"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "ctaVisible"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "scholarshipPercent"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 52
    .line 53
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "user_id"

    .line 60
    .line 61
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v3, "UserId"

    .line 71
    .line 72
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "user_segment"

    .line 78
    .line 79
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v3, "cohort_id"

    .line 85
    .line 86
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v3, "scholarship_test_type"

    .line 92
    .line 93
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v3, "scholarship_category"

    .line 99
    .line 100
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p4, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v3, "sc_category_id"

    .line 106
    .line 107
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p5, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v3, "exam_status"

    .line 113
    .line 114
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p6, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v3, "landing_type"

    .line 120
    .line 121
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p7, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v3, "cta_click_source"

    .line 127
    .line 128
    invoke-direct {p7, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p8, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v3, "cta_visible"

    .line 134
    .line 135
    invoke-direct {p8, v3, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p9, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v3, "scholarship_percent"

    .line 141
    .line 142
    invoke-direct {p9, v3, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance p10, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v3, "user_type"

    .line 148
    .line 149
    const-string v4, "logged_in"

    .line 150
    .line 151
    invoke-direct {p10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/16 v3, 0xd

    .line 155
    .line 156
    new-array v3, v3, [Lkotlin/Pair;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    aput-object v2, v3, v4

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    aput-object v1, v3, v2

    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    aput-object v0, v3, v1

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    aput-object p1, v3, v0

    .line 169
    .line 170
    const/4 p1, 0x4

    .line 171
    aput-object p2, v3, p1

    .line 172
    .line 173
    const/4 p1, 0x5

    .line 174
    aput-object p3, v3, p1

    .line 175
    .line 176
    const/4 p1, 0x6

    .line 177
    aput-object p4, v3, p1

    .line 178
    .line 179
    const/4 p1, 0x7

    .line 180
    aput-object p5, v3, p1

    .line 181
    .line 182
    const/16 p1, 0x8

    .line 183
    .line 184
    aput-object p6, v3, p1

    .line 185
    .line 186
    const/16 p1, 0x9

    .line 187
    .line 188
    aput-object p7, v3, p1

    .line 189
    .line 190
    const/16 p1, 0xa

    .line 191
    .line 192
    aput-object p8, v3, p1

    .line 193
    .line 194
    const/16 p1, 0xb

    .line 195
    .line 196
    aput-object p9, v3, p1

    .line 197
    .line 198
    const/16 p1, 0xc

    .line 199
    .line 200
    aput-object p10, v3, p1

    .line 201
    .line 202
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string p2, "sc_get_scholarship"

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ctaClicked"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipTestType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategory"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "scholarshipExamStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "regStatus"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "examStatus"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "landingType"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "ctaPosition"

    .line 47
    .line 48
    const-string v1, "floating"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "scholarshipCategoryId"

    .line 54
    .line 55
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 59
    .line 60
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "user_id"

    .line 67
    .line 68
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v3, "user_segment"

    .line 74
    .line 75
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v3, "cohort_id"

    .line 81
    .line 82
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v3, "cta_clicked"

    .line 88
    .line 89
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p3, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v3, "scholarship_test_type"

    .line 95
    .line 96
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p4, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v3, "scholarship_category"

    .line 102
    .line 103
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p5, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v3, "scholarship_exam_status"

    .line 109
    .line 110
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p6, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v3, "exam_status"

    .line 116
    .line 117
    invoke-direct {p6, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p8, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v3, "user_type"

    .line 123
    .line 124
    const-string v4, "logged_in"

    .line 125
    .line 126
    invoke-direct {p8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v4, "registration_status"

    .line 132
    .line 133
    invoke-direct {v3, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p7, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v4, "landing_type"

    .line 139
    .line 140
    invoke-direct {p7, v4, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance p9, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v4, "cta_position"

    .line 146
    .line 147
    invoke-direct {p9, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v4, "sc_category_id"

    .line 153
    .line 154
    invoke-direct {v1, v4, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 p10, 0xd

    .line 158
    .line 159
    new-array p10, p10, [Lkotlin/Pair;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    aput-object v2, p10, v4

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    aput-object v0, p10, v2

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    aput-object p1, p10, v0

    .line 169
    .line 170
    const/4 p1, 0x3

    .line 171
    aput-object p2, p10, p1

    .line 172
    .line 173
    const/4 p1, 0x4

    .line 174
    aput-object p3, p10, p1

    .line 175
    .line 176
    const/4 p1, 0x5

    .line 177
    aput-object p4, p10, p1

    .line 178
    .line 179
    const/4 p1, 0x6

    .line 180
    aput-object p5, p10, p1

    .line 181
    .line 182
    const/4 p1, 0x7

    .line 183
    aput-object p6, p10, p1

    .line 184
    .line 185
    const/16 p1, 0x8

    .line 186
    .line 187
    aput-object p8, p10, p1

    .line 188
    .line 189
    const/16 p1, 0x9

    .line 190
    .line 191
    aput-object v3, p10, p1

    .line 192
    .line 193
    const/16 p1, 0xa

    .line 194
    .line 195
    aput-object p7, p10, p1

    .line 196
    .line 197
    const/16 p1, 0xb

    .line 198
    .line 199
    aput-object p9, p10, p1

    .line 200
    .line 201
    const/16 p1, 0xc

    .line 202
    .line 203
    aput-object v1, p10, p1

    .line 204
    .line 205
    invoke-static {p10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string p2, "sc_registration_clicked"

    .line 210
    .line 211
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "userSegment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scholarshipTestType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scholarshipCategory"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guardMobNo"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefAdmissionCenter"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classX"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeredCourse"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schoolName"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "academicAchievement"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinCode"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dob"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const-string v0, "studyPrefs"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scholarshipCategoryId"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 1
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    move-object/from16 v17, v15

    invoke-interface/range {v17 .. v17}, Llt4;->d()Ljava/lang/String;

    move-result-object v15

    .line 2
    new-instance v0, Lkotlin/Pair;

    const-string v14, "user_id"

    invoke-direct {v0, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v14, Lkotlin/Pair;

    const-string v15, "user_segment"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v1, Lkotlin/Pair;

    const-string v15, "cohort_id"

    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v2, Lkotlin/Pair;

    const-string v15, "scholarship_test_type"

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v3, Lkotlin/Pair;

    const-string v15, "scholarship_category"

    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-interface/range {v17 .. v17}, Llt4;->e()Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v17, v0

    const-string v0, "mobile_number"

    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lkotlin/Pair;

    const-string v4, "full_name"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 11
    new-instance v5, Lkotlin/Pair;

    move-object/from16 p1, v0

    const-string v0, "test_reschedule"

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lkotlin/Pair;

    const-string v4, "guardian_mobile_number"

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v4, Lkotlin/Pair;

    const-string v6, "email_id"

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v6, Lkotlin/Pair;

    const-string v7, "preferred_admission_centre"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v7, Lkotlin/Pair;

    const-string v8, "class_select"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v8, Lkotlin/Pair;

    const-string v9, "offered_courses"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v9, Lkotlin/Pair;

    const-string v10, "school_name"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v10, Lkotlin/Pair;

    const-string v11, "academic_achievement"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v11, Lkotlin/Pair;

    const-string v12, "pincode"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v13, p15

    move-object/from16 p2, v0

    move-object/from16 v0, v16

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v0, Lkotlin/Pair;

    const-string v13, "study_preference"

    move-object/from16 v16, v1

    move-object/from16 v1, p16

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v1, Lkotlin/Pair;

    const-string v13, "sc_category_id"

    move-object/from16 p3, v0

    move-object/from16 v0, p17

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    .line 23
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v17, v0, v13

    const/4 v13, 0x1

    aput-object v14, v0, v13

    const/4 v13, 0x2

    aput-object v16, v0, v13

    const/4 v13, 0x3

    aput-object v2, v0, v13

    const/4 v2, 0x4

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aput-object v15, v0, v2

    const/4 v2, 0x6

    aput-object p1, v0, v2

    const/4 v2, 0x7

    aput-object v5, v0, v2

    const/16 v2, 0x8

    aput-object p2, v0, v2

    const/16 v2, 0x9

    aput-object v4, v0, v2

    const/16 v2, 0xa

    aput-object v6, v0, v2

    const/16 v2, 0xb

    aput-object v7, v0, v2

    const/16 v2, 0xc

    aput-object v8, v0, v2

    const/16 v2, 0xd

    aput-object v9, v0, v2

    const/16 v2, 0xe

    aput-object v10, v0, v2

    const/16 v2, 0xf

    aput-object v11, v0, v2

    const/16 v2, 0x10

    aput-object v12, v0, v2

    const/16 v2, 0x11

    aput-object p3, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 24
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 25
    const-string v1, "sc_registration_form_p1"

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ctaVisible"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipTestType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategory"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "scholarshipExamStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "regStatus"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "examStatus"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "landingType"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "shareClickSource"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "scholarshipCategoryId"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 57
    .line 58
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v2, "user_id"

    .line 65
    .line 66
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v2, "user_segment"

    .line 72
    .line 73
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v2, "cohort_id"

    .line 79
    .line 80
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v2, "cta_visible"

    .line 86
    .line 87
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v2, "scholarship_test_type"

    .line 93
    .line 94
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p4, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v2, "scholarship_category"

    .line 100
    .line 101
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p5, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v2, "scholarship_exam_status"

    .line 107
    .line 108
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p6, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v2, "exam_status"

    .line 114
    .line 115
    invoke-direct {p6, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p8, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v2, "registration_status"

    .line 121
    .line 122
    invoke-direct {p8, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p7, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v2, "landing_type"

    .line 128
    .line 129
    invoke-direct {p7, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p9, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v2, "share_click_source"

    .line 135
    .line 136
    invoke-direct {p9, v2, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance p10, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v2, "user_type"

    .line 142
    .line 143
    const-string v3, "logged_in"

    .line 144
    .line 145
    invoke-direct {p10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v3, "sc_category_id"

    .line 151
    .line 152
    invoke-direct {v2, v3, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 p11, 0xd

    .line 156
    .line 157
    new-array p11, p11, [Lkotlin/Pair;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    aput-object v1, p11, v3

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    aput-object v0, p11, v1

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    aput-object p1, p11, v0

    .line 167
    .line 168
    const/4 p1, 0x3

    .line 169
    aput-object p2, p11, p1

    .line 170
    .line 171
    const/4 p1, 0x4

    .line 172
    aput-object p3, p11, p1

    .line 173
    .line 174
    const/4 p1, 0x5

    .line 175
    aput-object p4, p11, p1

    .line 176
    .line 177
    const/4 p1, 0x6

    .line 178
    aput-object p5, p11, p1

    .line 179
    .line 180
    const/4 p1, 0x7

    .line 181
    aput-object p6, p11, p1

    .line 182
    .line 183
    const/16 p1, 0x8

    .line 184
    .line 185
    aput-object p8, p11, p1

    .line 186
    .line 187
    const/16 p1, 0x9

    .line 188
    .line 189
    aput-object p7, p11, p1

    .line 190
    .line 191
    const/16 p1, 0xa

    .line 192
    .line 193
    aput-object p9, p11, p1

    .line 194
    .line 195
    const/16 p1, 0xb

    .line 196
    .line 197
    aput-object p10, p11, p1

    .line 198
    .line 199
    const/16 p1, 0xc

    .line 200
    .line 201
    aput-object v2, p11, p1

    .line 202
    .line 203
    invoke-static {p11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string p2, "sc_share"

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    const-string v12, "userSegment"

    .line 26
    .line 27
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v12, "cohortId"

    .line 31
    .line 32
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v12, "ctaVisible"

    .line 36
    .line 37
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v12, "scholarshipTestType"

    .line 41
    .line 42
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v12, "scholarshipCategory"

    .line 46
    .line 47
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v12, "scholarshipCategoryId"

    .line 51
    .line 52
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v12, "registrationStatus"

    .line 56
    .line 57
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v12, "landingType"

    .line 61
    .line 62
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v12, "examStatus"

    .line 66
    .line 67
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v12, "source"

    .line 71
    .line 72
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v13, "scholarshipExamStatus"

    .line 76
    .line 77
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 81
    .line 82
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    new-instance v15, Lkotlin/Pair;

    .line 87
    .line 88
    move-object/from16 v16, v13

    .line 89
    .line 90
    const-string v13, "user_id"

    .line 91
    .line 92
    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface/range {v16 .. v16}, Llt4;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    new-instance v14, Lkotlin/Pair;

    .line 100
    .line 101
    move-object/from16 v16, v15

    .line 102
    .line 103
    const-string v15, "UserId"

    .line 104
    .line 105
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v13, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v15, "user_segment"

    .line 111
    .line 112
    invoke-direct {v13, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v15, "cohort_id"

    .line 118
    .line 119
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v15, "scholarship_test_type"

    .line 125
    .line 126
    invoke-direct {v2, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v15, "scholarship_category"

    .line 132
    .line 133
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v15, "sc_category_id"

    .line 139
    .line 140
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v15, "scholarship_exam_status"

    .line 146
    .line 147
    invoke-direct {v6, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v15, "exam_status"

    .line 153
    .line 154
    invoke-direct {v11, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v9, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-direct {v9, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v12, "cta_visible"

    .line 165
    .line 166
    invoke-direct {v10, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v12, "registration_status"

    .line 172
    .line 173
    invoke-direct {v3, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v12, "landing_type"

    .line 179
    .line 180
    invoke-direct {v7, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v8, 0xd

    .line 184
    .line 185
    new-array v8, v8, [Lkotlin/Pair;

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    aput-object v16, v8, v12

    .line 189
    .line 190
    const/4 v12, 0x1

    .line 191
    aput-object v14, v8, v12

    .line 192
    .line 193
    const/4 v12, 0x2

    .line 194
    aput-object v13, v8, v12

    .line 195
    .line 196
    const/4 v12, 0x3

    .line 197
    aput-object v1, v8, v12

    .line 198
    .line 199
    const/4 v1, 0x4

    .line 200
    aput-object v2, v8, v1

    .line 201
    .line 202
    const/4 v1, 0x5

    .line 203
    aput-object v4, v8, v1

    .line 204
    .line 205
    const/4 v1, 0x6

    .line 206
    aput-object v5, v8, v1

    .line 207
    .line 208
    const/4 v1, 0x7

    .line 209
    aput-object v6, v8, v1

    .line 210
    .line 211
    const/16 v1, 0x8

    .line 212
    .line 213
    aput-object v11, v8, v1

    .line 214
    .line 215
    const/16 v1, 0x9

    .line 216
    .line 217
    aput-object v9, v8, v1

    .line 218
    .line 219
    const/16 v1, 0xa

    .line 220
    .line 221
    aput-object v10, v8, v1

    .line 222
    .line 223
    const/16 v1, 0xb

    .line 224
    .line 225
    aput-object v3, v8, v1

    .line 226
    .line 227
    const/16 v1, 0xc

    .line 228
    .line 229
    aput-object v7, v8, v1

    .line 230
    .line 231
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "sc_start_mock_cta"

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ctaVisible"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipTestType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategory"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "examStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "landingType"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "admitCardClickSource"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "action"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "scholarshipCategoryId"

    .line 47
    .line 48
    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 52
    .line 53
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "user_id"

    .line 60
    .line 61
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "user_segment"

    .line 67
    .line 68
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v3, "cohort_id"

    .line 74
    .line 75
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v3, "cta_visible"

    .line 81
    .line 82
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v3, "scholarship_test_type"

    .line 88
    .line 89
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p4, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v3, "scholarship_category"

    .line 95
    .line 96
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p5, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v3, "exam_status"

    .line 102
    .line 103
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p6, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v3, "landing_type"

    .line 109
    .line 110
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p7, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v3, "admit_card_cta_click "

    .line 116
    .line 117
    invoke-direct {p7, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p8, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {p8, v0, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p9, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v0, "sc_category_id"

    .line 128
    .line 129
    invoke-direct {p9, v0, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/16 p10, 0xb

    .line 133
    .line 134
    new-array p10, p10, [Lkotlin/Pair;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    aput-object v2, p10, v0

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    aput-object v1, p10, v0

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    aput-object p1, p10, v0

    .line 144
    .line 145
    const/4 p1, 0x3

    .line 146
    aput-object p2, p10, p1

    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    aput-object p3, p10, p1

    .line 150
    .line 151
    const/4 p1, 0x5

    .line 152
    aput-object p4, p10, p1

    .line 153
    .line 154
    const/4 p1, 0x6

    .line 155
    aput-object p5, p10, p1

    .line 156
    .line 157
    const/4 p1, 0x7

    .line 158
    aput-object p6, p10, p1

    .line 159
    .line 160
    const/16 p1, 0x8

    .line 161
    .line 162
    aput-object p7, p10, p1

    .line 163
    .line 164
    const/16 p1, 0x9

    .line 165
    .line 166
    aput-object p8, p10, p1

    .line 167
    .line 168
    const/16 p1, 0xa

    .line 169
    .line 170
    aput-object p9, p10, p1

    .line 171
    .line 172
    invoke-static {p10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string p2, "sc_view_admit_card"

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scholarshipTestType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipCategory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategoryId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "examStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "source"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "pageType"

    .line 37
    .line 38
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 42
    .line 43
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v4, "user_id"

    .line 50
    .line 51
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v4, "UserId"

    .line 61
    .line 62
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v4, "user_segment"

    .line 68
    .line 69
    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v4, "cohort_id"

    .line 75
    .line 76
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v4, "scholarship_test_type"

    .line 82
    .line 83
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v4, "scholarship_category"

    .line 89
    .line 90
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p4, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v4, "sc_category_id"

    .line 96
    .line 97
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p5, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v4, "exam_status"

    .line 103
    .line 104
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p6, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p7, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v0, "page_type"

    .line 115
    .line 116
    invoke-direct {p7, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 p8, 0xa

    .line 120
    .line 121
    new-array p8, p8, [Lkotlin/Pair;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    aput-object v3, p8, v0

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    aput-object v2, p8, v0

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    aput-object v1, p8, v0

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    aput-object p1, p8, v0

    .line 134
    .line 135
    const/4 p1, 0x4

    .line 136
    aput-object p2, p8, p1

    .line 137
    .line 138
    const/4 p1, 0x5

    .line 139
    aput-object p3, p8, p1

    .line 140
    .line 141
    const/4 p1, 0x6

    .line 142
    aput-object p4, p8, p1

    .line 143
    .line 144
    const/4 p1, 0x7

    .line 145
    aput-object p5, p8, p1

    .line 146
    .line 147
    const/16 p1, 0x8

    .line 148
    .line 149
    aput-object p6, p8, p1

    .line 150
    .line 151
    const/16 p1, 0x9

    .line 152
    .line 153
    aput-object p7, p8, p1

    .line 154
    .line 155
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string p2, "sc_view_complete_result"

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scholarshipTestType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipCategory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategoryId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "examStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "sharePlatform"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "source"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 42
    .line 43
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v3, "user_id"

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v3, "user_segment"

    .line 57
    .line 58
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v3, "cohort_id"

    .line 64
    .line 65
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v3, "scholarship_test_type"

    .line 71
    .line 72
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "scholarship_category"

    .line 78
    .line 79
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v3, "sc_category_id"

    .line 85
    .line 86
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p5, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v3, "exam_status"

    .line 92
    .line 93
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p6, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v3, "share_platform"

    .line 99
    .line 100
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p7, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-direct {p7, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 p8, 0x9

    .line 109
    .line 110
    new-array p8, p8, [Lkotlin/Pair;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    aput-object v2, p8, v0

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    aput-object v1, p8, v0

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object p1, p8, v0

    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    aput-object p2, p8, p1

    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    aput-object p3, p8, p1

    .line 126
    .line 127
    const/4 p1, 0x5

    .line 128
    aput-object p4, p8, p1

    .line 129
    .line 130
    const/4 p1, 0x6

    .line 131
    aput-object p5, p8, p1

    .line 132
    .line 133
    const/4 p1, 0x7

    .line 134
    aput-object p6, p8, p1

    .line 135
    .line 136
    const/16 p1, 0x8

    .line 137
    .line 138
    aput-object p7, p8, p1

    .line 139
    .line 140
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p2, "sc_virality_share"

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "userSegment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scholarshipTestType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scholarshipCategory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipCategoryId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "examStatus"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "action"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "source"

    .line 37
    .line 38
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 42
    .line 43
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v4, "user_id"

    .line 50
    .line 51
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v4, "user_segment"

    .line 57
    .line 58
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "cohort_id"

    .line 64
    .line 65
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v4, "scholarship_test_type"

    .line 71
    .line 72
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v4, "scholarship_category"

    .line 78
    .line 79
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v4, "sc_category_id"

    .line 85
    .line 86
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p5, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v4, "exam_status"

    .line 92
    .line 93
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p6, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p7, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {p7, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 p8, 0x9

    .line 107
    .line 108
    new-array p8, p8, [Lkotlin/Pair;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    aput-object v3, p8, v0

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    aput-object v2, p8, v0

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    aput-object p1, p8, v0

    .line 118
    .line 119
    const/4 p1, 0x3

    .line 120
    aput-object p2, p8, p1

    .line 121
    .line 122
    const/4 p1, 0x4

    .line 123
    aput-object p3, p8, p1

    .line 124
    .line 125
    const/4 p1, 0x5

    .line 126
    aput-object p4, p8, p1

    .line 127
    .line 128
    const/4 p1, 0x6

    .line 129
    aput-object p5, p8, p1

    .line 130
    .line 131
    const/4 p1, 0x7

    .line 132
    aput-object p6, p8, p1

    .line 133
    .line 134
    const/16 p1, 0x8

    .line 135
    .line 136
    aput-object p7, p8, p1

    .line 137
    .line 138
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p2, "sc_virality"

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final varargs s(Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;[Lkotlin/Pair;)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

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
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;->getUserType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v3, "user_type"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;->getCohortName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v4, "cohort_name"

    .line 32
    .line 33
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;->getCohortId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v4, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v5, "cohortId"

    .line 43
    .line 44
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;->getExam()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v5, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v6, "exam"

    .line 54
    .line 55
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;->getClassX()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v6, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v7, "class"

    .line 65
    .line 66
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;->getLocation()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v7, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v8, "location"

    .line 76
    .line 77
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;->getCity()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v8, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v9, "city"

    .line 87
    .line 88
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;->getCentreCategory()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "centre_category"

    .line 98
    .line 99
    invoke-direct {v0, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 p1, 0x9

    .line 103
    .line 104
    new-array p1, p1, [Lkotlin/Pair;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    aput-object v1, p1, v9

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aput-object v2, p1, v1

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    aput-object v3, p1, v1

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    aput-object v4, p1, v1

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    aput-object v5, p1, v1

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    aput-object v6, p1, v1

    .line 123
    .line 124
    const/4 v1, 0x6

    .line 125
    aput-object v7, p1, v1

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    aput-object v8, p1, v1

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    aput-object v0, p1, v1

    .line 133
    .line 134
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, p2}, Lwrf0;->o(Ljava/util/HashMap;[Lkotlin/Pair;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method
