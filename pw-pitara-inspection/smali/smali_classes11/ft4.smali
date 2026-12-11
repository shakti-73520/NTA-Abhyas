.class public final Lft4;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 8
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
    new-instance v3, Lft4$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v3, p2, v0}, Lft4$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lft4$b;

    .line 18
    .line 19
    invoke-direct {v4, p2, v0}, Lft4$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v1, Lft4;->a:Llt4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    const-string v1, "UserId"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "popup_type"

    .line 27
    .line 28
    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p4, :cond_2

    .line 32
    .line 33
    sget-object p3, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v1, "user_cohort_id"

    .line 42
    .line 43
    .line 44
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez p7, :cond_3

    .line 48
    .line 49
    sget-object p4, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p7

    .line 55
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v1, "order_id"

    .line 58
    .line 59
    invoke-direct {p4, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez p8, :cond_4

    .line 63
    .line 64
    sget-object p7, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p8

    .line 70
    :cond_4
    new-instance p7, Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v1, "schedule_id"

    .line 73
    .line 74
    .line 75
    invoke-direct {p7, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p8, 0x0

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move p2, p8

    .line 87
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v1, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v2, "custom_rating_given"

    .line 94
    .line 95
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v2, "action"

    .line 101
    .line 102
    invoke-direct {p2, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p5, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v2, "fb_exp_name"

    .line 108
    .line 109
    const-string/jumbo v3, "show_in_app_rating_popup"

    .line 110
    .line 111
    .line 112
    invoke-direct {p5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p6

    .line 119
    new-instance v2, Lkotlin/Pair;

    .line 120
    .line 121
    const-string/jumbo v3, "value"

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 p6, 0x9

    .line 128
    .line 129
    new-array p6, p6, [Lkotlin/Pair;

    .line 130
    .line 131
    aput-object v0, p6, p8

    .line 132
    .line 133
    const/4 p8, 0x1

    .line 134
    aput-object p1, p6, p8

    .line 135
    .line 136
    const/4 p1, 0x2

    .line 137
    aput-object p3, p6, p1

    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    aput-object p4, p6, p1

    .line 141
    .line 142
    const/4 p1, 0x4

    .line 143
    aput-object p7, p6, p1

    .line 144
    .line 145
    const/4 p1, 0x5

    .line 146
    aput-object v1, p6, p1

    .line 147
    .line 148
    const/4 p1, 0x6

    .line 149
    aput-object p2, p6, p1

    .line 150
    .line 151
    const/4 p1, 0x7

    .line 152
    aput-object p5, p6, p1

    .line 153
    .line 154
    const/16 p1, 0x8

    .line 155
    .line 156
    aput-object v2, p6, p1

    .line 157
    .line 158
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string p2, "custom_rating_popup_action"

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
    const-string v1, "UserId"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "popup_type"

    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_2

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
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v1, "user_cohort_id"

    .line 42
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
    const-string v1, "order_id"

    .line 58
    .line 59
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez p5, :cond_4

    .line 63
    .line 64
    sget-object p4, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v1, "schedule_id"

    .line 73
    .line 74
    .line 75
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p5, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v1, "fb_exp_name"

    .line 81
    .line 82
    const-string/jumbo v2, "show_in_app_rating_popup"

    .line 83
    .line 84
    .line 85
    invoke-direct {p5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    new-instance v1, Lkotlin/Pair;

    .line 93
    .line 94
    const-string/jumbo v2, "value"

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 p6, 0x7

    .line 101
    new-array p6, p6, [Lkotlin/Pair;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    aput-object v0, p6, v2

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    aput-object p1, p6, v0

    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    aput-object p2, p6, p1

    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    aput-object p3, p6, p1

    .line 114
    .line 115
    const/4 p1, 0x4

    .line 116
    aput-object p4, p6, p1

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    aput-object p5, p6, p1

    .line 120
    .line 121
    const/4 p1, 0x6

    .line 122
    aput-object v1, p6, p1

    .line 123
    .line 124
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "custom_rating_popup_display"

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2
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
    .param p6    # Ljava/lang/Integer;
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
    const-string v1, "UserId"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "popup_type"

    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_2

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
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v1, "user_cohort_id"

    .line 42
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
    const-string v1, "order_id"

    .line 58
    .line 59
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez p5, :cond_4

    .line 63
    .line 64
    sget-object p4, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v1, "schedule_id"

    .line 73
    .line 74
    .line 75
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    new-instance p6, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v1, "custom_rating_given"

    .line 89
    .line 90
    invoke-direct {p6, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p5, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v1, "action"

    .line 96
    .line 97
    invoke-direct {p5, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 p7, 0x7

    .line 101
    new-array p7, p7, [Lkotlin/Pair;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    aput-object v0, p7, v1

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    aput-object p1, p7, v0

    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    aput-object p2, p7, p1

    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    aput-object p3, p7, p1

    .line 114
    .line 115
    const/4 p1, 0x4

    .line 116
    aput-object p4, p7, p1

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    aput-object p6, p7, p1

    .line 120
    .line 121
    const/4 p1, 0x6

    .line 122
    aput-object p5, p7, p1

    .line 123
    .line 124
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "rateus_on_playstore_action"

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
