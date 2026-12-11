.class public final Ldkd0;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/live_class/domain/model/CohortConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lynj;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lynj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Llt4;",
            "Lynj<",
            "Lcom/penpencil/live_class/domain/model/CohortConfig;",
            ">;)V"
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
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortConfigManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ldkd0$a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v3, p2, v0}, Ldkd0$a;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ldkd0$b;

    .line 23
    .line 24
    invoke-direct {v4, p2, v0}, Ldkd0$b;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v1, Ldkd0;->a:Llt4;

    .line 37
    .line 38
    iput-object p3, v1, Ldkd0;->b:Lynj;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkd0;->a:Llt4;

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
    const-string v2, "schedule_id"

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
    if-nez p7, :cond_2

    .line 45
    .line 46
    sget-object p2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p7

    .line 52
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "schedule_type"

    .line 55
    .line 56
    invoke-direct {p2, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    sget-object p3, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :cond_3
    new-instance p7, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v2, "feature_clicked"

    .line 70
    .line 71
    invoke-direct {p7, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p4, :cond_4

    .line 75
    .line 76
    sget-object p3, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    :cond_4
    new-instance p3, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v2, "screen_type"

    .line 85
    .line 86
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p4, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v2, "teacher_video_state"

    .line 92
    .line 93
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-nez p6, :cond_5

    .line 97
    .line 98
    sget-object p5, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p6

    .line 104
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v2, "action_type"

    .line 107
    .line 108
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p6, p0, Ldkd0;->b:Lynj;

    .line 112
    .line 113
    invoke-virtual {p6}, Lynj;->a()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p6

    .line 117
    check-cast p6, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 118
    .line 119
    invoke-virtual {p6}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p6

    .line 123
    if-nez p6, :cond_6

    .line 124
    .line 125
    sget-object p6, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p6

    .line 131
    :cond_6
    new-instance v2, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v3, "cohort_name"

    .line 134
    .line 135
    invoke-direct {v2, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 p6, 0x9

    .line 139
    .line 140
    new-array p6, p6, [Lkotlin/Pair;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    aput-object v1, p6, v3

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    aput-object v0, p6, v1

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    aput-object p1, p6, v0

    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    aput-object p2, p6, p1

    .line 153
    .line 154
    const/4 p1, 0x4

    .line 155
    aput-object p7, p6, p1

    .line 156
    .line 157
    const/4 p1, 0x5

    .line 158
    aput-object p3, p6, p1

    .line 159
    .line 160
    const/4 p1, 0x6

    .line 161
    aput-object p4, p6, p1

    .line 162
    .line 163
    const/4 p1, 0x7

    .line 164
    aput-object p5, p6, p1

    .line 165
    .line 166
    const/16 p1, 0x8

    .line 167
    .line 168
    aput-object v2, p6, p1

    .line 169
    .line 170
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string p2, "pvp_feature_click"

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkd0;->a:Llt4;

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
    const-string v2, "schedule_id"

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
    if-nez p4, :cond_2

    .line 45
    .line 46
    sget-object p2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "schedule_type"

    .line 55
    .line 56
    invoke-direct {p2, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    sget-object p3, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v2, "action_type"

    .line 70
    .line 71
    invoke-direct {p4, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Ldkd0;->b:Lynj;

    .line 75
    .line 76
    invoke-virtual {p3}, Lynj;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    sget-object p3, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v3, "cohort_name"

    .line 97
    .line 98
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x6

    .line 102
    new-array p3, p3, [Lkotlin/Pair;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    aput-object v1, p3, v3

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    aput-object v0, p3, v1

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    aput-object p1, p3, v0

    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    aput-object p2, p3, p1

    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    aput-object p4, p3, p1

    .line 118
    .line 119
    const/4 p1, 0x5

    .line 120
    aput-object v2, p3, p1

    .line 121
    .line 122
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "pvp_live_class_left"

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldkd0;->a:Llt4;

    .line 12
    .line 13
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v2, "user_id"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v2, "schedule_id"

    .line 27
    .line 28
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    const-string v2, "batch_id"

    .line 42
    .line 43
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v2, "connection_state"

    .line 49
    .line 50
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p4, :cond_1

    .line 54
    .line 55
    sget-object p3, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    :cond_1
    new-instance p3, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v2, "error_description"

    .line 64
    .line 65
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p4, 0x5

    .line 69
    new-array p4, p4, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object v1, p4, v2

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    aput-object v0, p4, v1

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object p1, p4, v0

    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    aput-object p2, p4, p1

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    aput-object p3, p4, p1

    .line 85
    .line 86
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "uwebsocket_connection_state"

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkd0;->a:Llt4;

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
    const-string v2, "schedule_id"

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
    if-nez p4, :cond_2

    .line 45
    .line 46
    sget-object p2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "schedule_type"

    .line 55
    .line 56
    invoke-direct {p2, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p4, p0, Ldkd0;->b:Lynj;

    .line 60
    .line 61
    invoke-virtual {p4}, Lynj;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-nez p4, :cond_3

    .line 72
    .line 73
    sget-object p4, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v3, "cohort_name"

    .line 82
    .line 83
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    sget-object p3, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v3, "message"

    .line 97
    .line 98
    invoke-direct {p4, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x6

    .line 102
    new-array p3, p3, [Lkotlin/Pair;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    aput-object v1, p3, v3

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    aput-object v0, p3, v1

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    aput-object p1, p3, v0

    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    aput-object p2, p3, p1

    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    aput-object v2, p3, p1

    .line 118
    .line 119
    const/4 p1, 0x5

    .line 120
    aput-object p4, p3, p1

    .line 121
    .line 122
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "pvp_loading_screen"

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkd0;->a:Llt4;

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
    const-string v2, "schedule_id"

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
    if-nez p4, :cond_2

    .line 45
    .line 46
    sget-object p2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "schedule_type"

    .line 55
    .line 56
    invoke-direct {p2, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p4, p0, Ldkd0;->b:Lynj;

    .line 60
    .line 61
    invoke-virtual {p4}, Lynj;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-nez p4, :cond_3

    .line 72
    .line 73
    sget-object p4, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v3, "cohort_name"

    .line 82
    .line 83
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p4, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v3, "action_type"

    .line 89
    .line 90
    invoke-direct {p4, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x6

    .line 94
    new-array p3, p3, [Lkotlin/Pair;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    aput-object v1, p3, v3

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    aput-object v0, p3, v1

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    aput-object p1, p3, v0

    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    aput-object p2, p3, p1

    .line 107
    .line 108
    const/4 p1, 0x4

    .line 109
    aput-object v2, p3, p1

    .line 110
    .line 111
    const/4 p1, 0x5

    .line 112
    aput-object p4, p3, p1

    .line 113
    .line 114
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "pvp_teacher_video_click"

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p3, p0, Ldkd0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {p3}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v1, "user_id"

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Ldkd0;->b:Lynj;

    .line 15
    .line 16
    invoke-virtual {p3}, Lynj;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    sget-object p3, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "cohort_id"

    .line 37
    .line 38
    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    new-instance p3, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v2, "schedule_id"

    .line 52
    .line 53
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    sget-object p1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v2, "batch_id"

    .line 67
    .line 68
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v2, "error_type"

    .line 74
    .line 75
    const-string v3, "API_ERROR"

    .line 76
    .line 77
    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-nez p4, :cond_3

    .line 81
    .line 82
    sget-object p4, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v3, "error_description"

    .line 91
    .line 92
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 p4, 0x6

    .line 96
    new-array p4, p4, [Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    aput-object v0, p4, v3

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object v1, p4, v0

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    aput-object p3, p4, v0

    .line 106
    .line 107
    const/4 p3, 0x3

    .line 108
    aput-object p1, p4, p3

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    aput-object p2, p4, p1

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    aput-object v2, p4, p1

    .line 115
    .line 116
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "live_class_api_error"

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method
