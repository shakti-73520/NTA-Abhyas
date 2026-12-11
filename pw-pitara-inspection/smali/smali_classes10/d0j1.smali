.class public final Ld0j1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laux;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laux;)V
    .locals 1
    .param p1    # Laux;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventLogger"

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
    iput-object p1, p0, Ld0j1;->a:Laux;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Ld0j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    move-object v4, p4

    .line 12
    and-int/lit8 p4, p8, 0x10

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    sget-object p4, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {p4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    :cond_1
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v5, p5

    .line 27
    move v6, p6

    .line 28
    move v7, p7

    .line 29
    invoke-virtual/range {v0 .. v7}, Ld0j1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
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

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "doubtSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "messageId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "tag"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object p4, Lv6i1;->c:Lv6i1$a;

    .line 33
    .line 34
    invoke-static {p4}, Lnmu;->a(Lv6i1$a;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v2, "message_id"

    .line 41
    .line 42
    invoke-direct {v1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p4, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v2, "doubt_source"

    .line 48
    .line 49
    invoke-direct {p4, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v3, "conversation_id"

    .line 55
    .line 56
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lr780;->a:Lkgj;

    .line 60
    .line 61
    invoke-interface {p2}, Lkgj;->a()Lkotlin/time/d;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v3, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v4, "date_time"

    .line 75
    .line 76
    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance p6, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v4, "isAskAiNewUiEnable"

    .line 86
    .line 87
    invoke-direct {p6, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p7, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v4, "isLive"

    .line 97
    .line 98
    invoke-direct {p7, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {p2, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p5, Lvyt;->b:Lvyt;

    .line 107
    .line 108
    const-string p5, "PI_LENS"

    .line 109
    .line 110
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_1

    .line 115
    .line 116
    const-string p3, "pilens_signed_in"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string p3, "pw_signed_in"

    .line 120
    .line 121
    :goto_0
    new-instance p5, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v0, "user_segment"

    .line 124
    .line 125
    invoke-direct {p5, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 p3, 0x8

    .line 129
    .line 130
    new-array p3, p3, [Lkotlin/Pair;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    aput-object v1, p3, v0

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    aput-object p4, p3, v0

    .line 137
    .line 138
    const/4 p4, 0x2

    .line 139
    aput-object v2, p3, p4

    .line 140
    .line 141
    const/4 p4, 0x3

    .line 142
    aput-object v3, p3, p4

    .line 143
    .line 144
    const/4 p4, 0x4

    .line 145
    aput-object p6, p3, p4

    .line 146
    .line 147
    const/4 p4, 0x5

    .line 148
    aput-object p7, p3, p4

    .line 149
    .line 150
    const/4 p4, 0x6

    .line 151
    aput-object p2, p3, p4

    .line 152
    .line 153
    const/4 p2, 0x7

    .line 154
    aput-object p5, p3, p2

    .line 155
    .line 156
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Ld0j1;->a:Laux;

    .line 164
    .line 165
    invoke-static {p3, p1, p2}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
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

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "cohortId"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "state"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "doubtSource"

    .line 37
    .line 38
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "UserId"

    .line 44
    .line 45
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v2, "video_id"

    .line 51
    .line 52
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v2, "schedule_id"

    .line 58
    .line 59
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v2, "video_type"

    .line 65
    .line 66
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v2, "user_type"

    .line 72
    .line 73
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p5, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v2, "cohort_id"

    .line 79
    .line 80
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p6, Lkotlin/Pair;

    .line 84
    .line 85
    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p7, Lvyt;->b:Lvyt;

    .line 89
    .line 90
    const-string p7, "PI_LENS"

    .line 91
    .line 92
    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p7

    .line 96
    if-eqz p7, :cond_0

    .line 97
    .line 98
    const-string p7, "pilens_signed_in"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string p7, "pw_signed_in"

    .line 102
    .line 103
    :goto_0
    new-instance p8, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v0, "user_segment"

    .line 106
    .line 107
    invoke-direct {p8, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p7

    .line 114
    new-instance p9, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v0, "isAskAiNewUiEnable"

    .line 117
    .line 118
    invoke-direct {p9, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p7

    .line 125
    new-instance p10, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v0, "isLive"

    .line 128
    .line 129
    invoke-direct {p10, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/16 p7, 0xa

    .line 133
    .line 134
    new-array p7, p7, [Lkotlin/Pair;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    aput-object v1, p7, v0

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    aput-object p1, p7, v0

    .line 141
    .line 142
    const/4 p1, 0x2

    .line 143
    aput-object p2, p7, p1

    .line 144
    .line 145
    const/4 p1, 0x3

    .line 146
    aput-object p3, p7, p1

    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    aput-object p4, p7, p1

    .line 150
    .line 151
    const/4 p1, 0x5

    .line 152
    aput-object p5, p7, p1

    .line 153
    .line 154
    const/4 p1, 0x6

    .line 155
    aput-object p6, p7, p1

    .line 156
    .line 157
    const/4 p1, 0x7

    .line 158
    aput-object p8, p7, p1

    .line 159
    .line 160
    const/16 p1, 0x8

    .line 161
    .line 162
    aput-object p9, p7, p1

    .line 163
    .line 164
    const/16 p1, 0x9

    .line 165
    .line 166
    aput-object p10, p7, p1

    .line 167
    .line 168
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Ld0j1;->a:Laux;

    .line 176
    .line 177
    const-string p3, "copilot_session_state"

    .line 178
    .line 179
    invoke-static {p2, p3, p1}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "cohortId"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "moduleStatus"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "code"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "doubtSource"

    .line 42
    .line 43
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v1, "UserId"

    .line 49
    .line 50
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v1, "video_id"

    .line 56
    .line 57
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v1, "schedule_id"

    .line 63
    .line 64
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v1, "video_type"

    .line 70
    .line 71
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p4, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v1, "user_type"

    .line 77
    .line 78
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p5, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v1, "cohort_id"

    .line 84
    .line 85
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p6, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v1, "module_status"

    .line 91
    .line 92
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p7, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v1, "module_status_code"

    .line 98
    .line 99
    invoke-direct {p7, v1, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p9, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v1, "doubt_source"

    .line 105
    .line 106
    invoke-direct {p9, v1, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p8

    .line 113
    new-instance v1, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v2, "isAskAiNewUiEnable"

    .line 116
    .line 117
    invoke-direct {v1, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p8

    .line 124
    new-instance p10, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v2, "isLive"

    .line 127
    .line 128
    invoke-direct {p10, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p8, Lvyt;->b:Lvyt;

    .line 132
    .line 133
    const-string p8, "PI_LENS"

    .line 134
    .line 135
    invoke-static {p11, p8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p8

    .line 139
    if-eqz p8, :cond_0

    .line 140
    .line 141
    const-string p8, "pilens_signed_in"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const-string p8, "pw_signed_in"

    .line 145
    .line 146
    :goto_0
    new-instance p11, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v2, "user_segment"

    .line 149
    .line 150
    invoke-direct {p11, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 p8, 0xc

    .line 154
    .line 155
    new-array p8, p8, [Lkotlin/Pair;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    aput-object v0, p8, v2

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    aput-object p1, p8, v0

    .line 162
    .line 163
    const/4 p1, 0x2

    .line 164
    aput-object p2, p8, p1

    .line 165
    .line 166
    const/4 p1, 0x3

    .line 167
    aput-object p3, p8, p1

    .line 168
    .line 169
    const/4 p1, 0x4

    .line 170
    aput-object p4, p8, p1

    .line 171
    .line 172
    const/4 p1, 0x5

    .line 173
    aput-object p5, p8, p1

    .line 174
    .line 175
    const/4 p1, 0x6

    .line 176
    aput-object p6, p8, p1

    .line 177
    .line 178
    const/4 p1, 0x7

    .line 179
    aput-object p7, p8, p1

    .line 180
    .line 181
    const/16 p1, 0x8

    .line 182
    .line 183
    aput-object p9, p8, p1

    .line 184
    .line 185
    const/16 p1, 0x9

    .line 186
    .line 187
    aput-object v1, p8, p1

    .line 188
    .line 189
    const/16 p1, 0xa

    .line 190
    .line 191
    aput-object p10, p8, p1

    .line 192
    .line 193
    const/16 p1, 0xb

    .line 194
    .line 195
    aput-object p11, p8, p1

    .line 196
    .line 197
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Ld0j1;->a:Laux;

    .line 205
    .line 206
    const-string p3, "video_copilot_dynamic_module_status"

    .line 207
    .line 208
    invoke-static {p2, p3, p1}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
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

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "cohortId"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "ctaType"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "doubtSource"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v1, "UserId"

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v1, "video_id"

    .line 51
    .line 52
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v1, "schedule_id"

    .line 58
    .line 59
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v1, "video_type"

    .line 65
    .line 66
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v1, "user_type"

    .line 72
    .line 73
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p5, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v1, "cohort_id"

    .line 79
    .line 80
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p6, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v1, "cta_name"

    .line 86
    .line 87
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p7, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v1, "doubt_source"

    .line 93
    .line 94
    invoke-direct {p7, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p9

    .line 101
    new-instance v1, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v2, "isAskAiNewUiEnable"

    .line 104
    .line 105
    invoke-direct {v1, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p9

    .line 112
    new-instance p10, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v2, "isLive"

    .line 115
    .line 116
    invoke-direct {p10, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p9, Lvyt;->b:Lvyt;

    .line 120
    .line 121
    const-string p9, "PI_LENS"

    .line 122
    .line 123
    invoke-static {p8, p9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p8

    .line 127
    if-eqz p8, :cond_0

    .line 128
    .line 129
    const-string p8, "pilens_signed_in"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const-string p8, "pw_signed_in"

    .line 133
    .line 134
    :goto_0
    new-instance p9, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v2, "user_segment"

    .line 137
    .line 138
    invoke-direct {p9, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 p8, 0xb

    .line 142
    .line 143
    new-array p8, p8, [Lkotlin/Pair;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    aput-object v0, p8, v2

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    aput-object p1, p8, v0

    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    aput-object p2, p8, p1

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    aput-object p3, p8, p1

    .line 156
    .line 157
    const/4 p1, 0x4

    .line 158
    aput-object p4, p8, p1

    .line 159
    .line 160
    const/4 p1, 0x5

    .line 161
    aput-object p5, p8, p1

    .line 162
    .line 163
    const/4 p1, 0x6

    .line 164
    aput-object p6, p8, p1

    .line 165
    .line 166
    const/4 p1, 0x7

    .line 167
    aput-object p7, p8, p1

    .line 168
    .line 169
    const/16 p1, 0x8

    .line 170
    .line 171
    aput-object v1, p8, p1

    .line 172
    .line 173
    const/16 p1, 0x9

    .line 174
    .line 175
    aput-object p10, p8, p1

    .line 176
    .line 177
    const/16 p1, 0xa

    .line 178
    .line 179
    aput-object p9, p8, p1

    .line 180
    .line 181
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Ld0j1;->a:Laux;

    .line 189
    .line 190
    const-string p3, "copilot_interactions"

    .line 191
    .line 192
    invoke-static {p2, p3, p1}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
