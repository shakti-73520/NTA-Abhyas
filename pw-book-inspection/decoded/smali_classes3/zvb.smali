.class public final Lzvb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Ltd9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsh9;->a:Lsh9;

    .line 5
    .line 6
    new-instance v1, Lm8;

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lm8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lzvb;->a:Ltd9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ltz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzvb;->a:Ltd9;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltz5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzvb;->a()Ltz5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "error_msg"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "onboarding_error"

    .line 21
    .line 22
    invoke-static {p0, v0, p1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzvb;->a()Ltz5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltz5;->h:Lhl0;

    .line 12
    .line 13
    if-eqz p0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    const-string v0, "MEAnalyticsLogger"

    .line 20
    .line 21
    const-string v1, "MoEngage user attributes set for userId: "

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_0
    invoke-static {p0, p1}, Li45;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x18

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const-string v5, "USER_ATTRIBUTE_USER_FIRST_NAME"

    .line 33
    .line 34
    invoke-static {p0, v5, p2, v4, v3}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const-string p2, "USER_ATTRIBUTE_USER_LAST_NAME"

    .line 40
    .line 41
    invoke-static {p0, p2, p3, v4, v3}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p4, :cond_3

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    const-string p2, "USER_ATTRIBUTE_USER_MOBILE"

    .line 53
    .line 54
    invoke-static {p0, p2, p4, v4, v3}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p2, Lfoa;

    .line 59
    .line 60
    invoke-direct {p2}, Lfoa;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p3, Lhna;

    .line 64
    .line 65
    sget-object p4, Lmna;->a:Lmna;

    .line 66
    .line 67
    const-string v5, "Mobile number is blank"

    .line 68
    .line 69
    invoke-direct {p3, p4, v5, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lfoa;->a(Lhna;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    if-eqz p5, :cond_4

    .line 76
    .line 77
    const-string p2, "user_class"

    .line 78
    .line 79
    invoke-static {p0, p2, p5, v4, v3}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    if-eqz p6, :cond_5

    .line 86
    .line 87
    const-string p2, "user_exams"

    .line 88
    .line 89
    invoke-static {p0, p2, p6, v4, v3}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 90
    .line 91
    .line 92
    :cond_5
    if-eqz p7, :cond_6

    .line 93
    .line 94
    const-string p2, "user_board"

    .line 95
    .line 96
    invoke-static {p0, p2, p7, v4, v3}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 97
    .line 98
    .line 99
    :cond_6
    sget-object p0, Lhah;->a:Lfah;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array p2, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lhah;->a:Lfah;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p2, "MoEngage user attributes setting failed: "

    .line 129
    .line 130
    invoke-static {p2, p0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-array p2, v2, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p1, p0, p2}, Lgah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzvb;->a()Ltz5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltz5;->h:Lhl0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lf8j;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lf8j;-><init>(Lt8j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lt8j;->c(Lq8j;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lzvb;->a()Ltz5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v1, "screen_name"

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "reason"

    .line 21
    .line 22
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "chapter_name"

    .line 28
    .line 29
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "pwbooks_something_went_wrong_shown"

    .line 41
    .line 42
    invoke-static {p0, p2, p1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzvb;->a()Ltz5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ltz5;->h:Lhl0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, p0, Lhl0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lhl0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lhl0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    sget-object p0, Lhah;->a:Lfah;

    .line 22
    .line 23
    const-string v0, "MEAnalyticsLogger"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "MoEngage common params updated: class="

    .line 30
    .line 31
    const-string v1, ", exams="

    .line 32
    .line 33
    const-string v2, ", board="

    .line 34
    .line 35
    invoke-static {v0, p1, v1, p2, v2}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    new-array p2, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0

    .line 55
    throw p0

    .line 56
    :cond_0
    return-void
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
