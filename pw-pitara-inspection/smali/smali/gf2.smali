.class public final Lgf2;
.super Ljtv0;
.source "SourceFile"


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

.field public final c:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lyu41;Lroj;)V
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
    .param p4    # Lroj;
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
    const-string v0, "cohortCurrentSessionManager"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lgf2$a;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v3, p2, v0}, Lgf2$a;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lgf2$b;

    .line 29
    .line 30
    invoke-direct {v4, p2, v0}, Lgf2$b;-><init>(Llt4;Lhap;)V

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
    iput-object p2, v1, Lgf2;->a:Llt4;

    .line 43
    .line 44
    iput-object p3, v1, Lgf2;->b:Lyu41;

    .line 45
    .line 46
    iput-object p4, v1, Lgf2;->c:Lroj;

    .line 47
    .line 48
    return-void
.end method

.method public static i(Lgf2;Ljava/lang/String;Lqq11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgf2;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "cohortId"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "changeType"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "previousValue"

    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "updatedValue"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "pageSource"

    .line 29
    .line 30
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "userType"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgf2;->a:Llt4;

    .line 40
    .line 41
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v3, "UserId"

    .line 48
    .line 49
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lkotlin/Pair;

    .line 53
    .line 54
    const-string/jumbo v3, "user_type"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v3, "cohort_id"

    .line 63
    .line 64
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lqq11;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v3, "action_name"

    .line 74
    .line 75
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v3, "prev_value"

    .line 81
    .line 82
    invoke-direct {p1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Lkotlin/Pair;

    .line 86
    .line 87
    const-string/jumbo v3, "update_value"

    .line 88
    .line 89
    .line 90
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p4, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v3, "page_source"

    .line 96
    .line 97
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 p5, 0x7

    .line 101
    new-array p5, p5, [Lkotlin/Pair;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    aput-object v2, p5, v3

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    aput-object v1, p5, v2

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    aput-object v0, p5, v1

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    aput-object p2, p5, v0

    .line 114
    .line 115
    const/4 p2, 0x4

    .line 116
    aput-object p1, p5, p2

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    aput-object p3, p5, p1

    .line 120
    .line 121
    const/4 p1, 0x6

    .line 122
    aput-object p4, p5, p1

    .line 123
    .line 124
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "sales_guru_path_update"

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static j(Lgf2;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgf2;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "cohortId"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "userType"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgf2;->a:Llt4;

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
    const-string v3, "UserId"

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v3, "cohort_id"

    .line 34
    .line 35
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string/jumbo v3, "user_type"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    new-array v0, v0, [Lkotlin/Pair;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "ai_product_feedback"

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static k(Lgf2;Ljava/lang/String;Lcfz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgf2;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "cohortId"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "userType"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "feedbackActionType"

    .line 19
    .line 20
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lgf2;->a:Llt4;

    .line 24
    .line 25
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v3, "UserId"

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
    const-string/jumbo v3, "user_type"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcfz;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v3, "action"

    .line 58
    .line 59
    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x4

    .line 63
    new-array p2, p2, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v2, p2, v3

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object v1, p2, v2

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object p1, p2, v1

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    aput-object v0, p2, p1

    .line 76
    .line 77
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "ai_product_feedback_action"

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static l(Lgf2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgf2;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "cohortId"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "formType"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "action"

    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "userType"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lgf2;->a:Llt4;

    .line 29
    .line 30
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v4, "UserId"

    .line 37
    .line 38
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v4, "cohort_id"

    .line 44
    .line 45
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    const-string/jumbo v4, "user_type"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v4, "form_type"

    .line 59
    .line 60
    invoke-direct {v0, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x5

    .line 69
    new-array p3, p3, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    aput-object v3, p3, v1

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    aput-object v2, p3, v1

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    aput-object p1, p3, v1

    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    aput-object v0, p3, p1

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    aput-object p2, p3, p1

    .line 85
    .line 86
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "pref_form_action"

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static m(Lgf2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgf2;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "cohortId"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "action"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "userType"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lgf2;->a:Llt4;

    .line 24
    .line 25
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v4, "UserId"

    .line 32
    .line 33
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v4, "cohort_id"

    .line 39
    .line 40
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string/jumbo v4, "user_type"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    new-array p2, p2, [Lkotlin/Pair;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aput-object v3, p2, v1

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v2, p2, v1

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object p1, p2, v1

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    aput-object v0, p2, p1

    .line 70
    .line 71
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "pref_settings"

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tabName"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "userType"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "cohort_id"

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lkotlin/Pair;

    .line 26
    .line 27
    const-string/jumbo v1, "tab_name"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lgf2;->a:Llt4;

    .line 34
    .line 35
    invoke-interface {p2}, Llt4;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v1, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v2, "UserId"

    .line 42
    .line 43
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string/jumbo v2, "user_type"

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x4

    .line 55
    new-array p3, p3, [Lkotlin/Pair;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v0, p3, v2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object p1, p3, v0

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    aput-object v1, p3, p1

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    aput-object p2, p3, p1

    .line 68
    .line 69
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "ai_guru_tab_click"

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string p1, "has_interacted_with_ai_guru"

    .line 79
    .line 80
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctaType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "inside_ai_guru"

    .line 12
    .line 13
    const-string v1, "placement"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "userType"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "cohort_id"

    .line 27
    .line 28
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v3, "cta_type"

    .line 34
    .line 35
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgf2;->a:Llt4;

    .line 44
    .line 45
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v3, "UserId"

    .line 52
    .line 53
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lkotlin/Pair;

    .line 57
    .line 58
    const-string/jumbo v3, "user_type"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x5

    .line 65
    new-array p3, p3, [Lkotlin/Pair;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v2, p3, v3

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object p1, p3, v2

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aput-object p2, p3, p1

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    aput-object v1, p3, p1

    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    aput-object v0, p3, p1

    .line 81
    .line 82
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "ai_mentor_popup_click"

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "has_interacted_with_ai_guru"

    .line 92
    .line 93
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
