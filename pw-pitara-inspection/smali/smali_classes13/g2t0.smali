.class public final Lg2t0;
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
    new-instance v0, Lg2t0$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p2, v1}, Lg2t0$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lg2t0$b;

    .line 18
    .line 19
    invoke-direct {v2, p2, v1}, Lg2t0$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lc30;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, p2, v3}, Lc30;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0, v2, v1}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lg2t0;->a:Llt4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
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

    .line 1
    iget-object v0, p0, Lg2t0;->a:Llt4;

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
    const-string v2, "isbatchpremium"

    .line 17
    .line 18
    const-string v3, "Yes"

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    move-object p2, v2

    .line 28
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v5, "batch_name"

    .line 31
    .line 32
    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    move-object p3, v2

    .line 38
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v5, "cohortid"

    .line 41
    .line 42
    invoke-direct {p2, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p4, :cond_2

    .line 46
    .line 47
    move-object p4, v2

    .line 48
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v5, "cohort_name"

    .line 51
    .line 52
    invoke-direct {p3, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v3, "No"

    .line 65
    .line 66
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 67
    .line 68
    const-string p4, "is_purchased"

    .line 69
    .line 70
    invoke-direct {p1, p4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-nez p5, :cond_4

    .line 74
    .line 75
    move-object p5, v2

    .line 76
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v2, "batch_id"

    .line 79
    .line 80
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p5, 0x7

    .line 84
    new-array p5, p5, [Lkotlin/Pair;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    aput-object v1, p5, v2

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v0, p5, v1

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v4, p5, v0

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aput-object p2, p5, v0

    .line 97
    .line 98
    const/4 p2, 0x4

    .line 99
    aput-object p3, p5, p2

    .line 100
    .line 101
    const/4 p2, 0x5

    .line 102
    aput-object p1, p5, p2

    .line 103
    .line 104
    const/4 p1, 0x6

    .line 105
    aput-object p4, p5, p1

    .line 106
    .line 107
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 112
    .line 113
    .line 114
    const-string p2, "batch_contact_us"

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p4    # Lh2t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg2t0;->a:Llt4;

    .line 7
    .line 8
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v3, "user_id"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "isbatchpremium"

    .line 22
    .line 23
    const-string v4, "Yes"

    .line 24
    .line 25
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    move-object p1, v3

    .line 33
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v5, "batch_name"

    .line 36
    .line 37
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    move-object p2, v3

    .line 43
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v5, "cohortid"

    .line 46
    .line 47
    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    move-object p3, v3

    .line 53
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v5, "cohort_name"

    .line 56
    .line 57
    invoke-direct {p2, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance p4, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p5, :cond_3

    .line 70
    .line 71
    move-object p5, v3

    .line 72
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v0, "subject"

    .line 75
    .line 76
    invoke-direct {p3, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez p6, :cond_4

    .line 80
    .line 81
    move-object p6, v3

    .line 82
    :cond_4
    new-instance p5, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v0, "class_time"

    .line 85
    .line 86
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p7, :cond_5

    .line 90
    .line 91
    move-object p7, v3

    .line 92
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v0, "batch_id"

    .line 95
    .line 96
    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 p7, 0x9

    .line 100
    .line 101
    new-array p7, p7, [Lkotlin/Pair;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    aput-object v2, p7, v0

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    aput-object v1, p7, v0

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    aput-object v4, p7, v0

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    aput-object p1, p7, v0

    .line 114
    .line 115
    const/4 p1, 0x4

    .line 116
    aput-object p2, p7, p1

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    aput-object p4, p7, p1

    .line 120
    .line 121
    const/4 p1, 0x6

    .line 122
    aput-object p3, p7, p1

    .line 123
    .line 124
    const/4 p1, 0x7

    .line 125
    aput-object p5, p7, p1

    .line 126
    .line 127
    const/16 p1, 0x8

    .line 128
    .line 129
    aput-object p6, p7, p1

    .line 130
    .line 131
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 136
    .line 137
    .line 138
    const-string p2, "batch_demo_class"

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
