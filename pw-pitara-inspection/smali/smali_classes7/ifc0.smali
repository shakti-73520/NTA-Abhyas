.class public final Lifc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lu7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lu7j;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu7j;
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
    const-string v0, "classDurationCalculationUtil"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lifc0;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 15
    .line 16
    iput-object p2, p0, Lifc0;->b:Lu7j;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lifc0;->c:Lq461;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lq461;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lifc0;->c:Lq461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pageName"

    .line 12
    .line 13
    const-string v1, "video_player"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "contentId"

    .line 19
    .line 20
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "contentType"

    .line 24
    .line 25
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lifc0;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v3, "cohort_id"

    .line 48
    .line 49
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    sget-object p1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v3, "batch_id"

    .line 63
    .line 64
    invoke-direct {p1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    sget-object p3, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "schedule_id"

    .line 78
    .line 79
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    sget-object p2, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v3, "UserId"

    .line 93
    .line 94
    invoke-direct {p4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v3, "page_name"

    .line 100
    .line 101
    invoke-direct {p2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-nez p5, :cond_4

    .line 105
    .line 106
    sget-object p5, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v3, "content_id"

    .line 115
    .line 116
    invoke-direct {v1, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p5, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v3, "content_type"

    .line 122
    .line 123
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 p6, 0x7

    .line 127
    new-array p6, p6, [Lkotlin/Pair;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    aput-object v2, p6, v3

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    aput-object p1, p6, v2

    .line 134
    .line 135
    const/4 p1, 0x2

    .line 136
    aput-object p3, p6, p1

    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    aput-object p4, p6, p1

    .line 140
    .line 141
    const/4 p1, 0x4

    .line 142
    aput-object p2, p6, p1

    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    aput-object v1, p6, p1

    .line 146
    .line 147
    const/4 p1, 0x6

    .line 148
    aput-object p5, p6, p1

    .line 149
    .line 150
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string p2, "back_button_click"

    .line 155
    .line 156
    invoke-virtual {v0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    const-string v6, "cohortId"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "userId"

    .line 19
    .line 20
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "popUpType"

    .line 24
    .line 25
    const-string v7, "video_exit_confirmation"

    .line 26
    .line 27
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "video_player"

    .line 31
    .line 32
    const-string v8, "source"

    .line 33
    .line 34
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v9, "contentId"

    .line 38
    .line 39
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v9, "contentType"

    .line 43
    .line 44
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v9, "action"

    .line 48
    .line 49
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v10, "videoType"

    .line 53
    .line 54
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v11, p0

    .line 58
    .line 59
    iget-object v12, v11, Lifc0;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 60
    .line 61
    invoke-virtual {v12}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    sget-object v13, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_0
    new-instance v10, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v15, "cohort_id"

    .line 86
    .line 87
    invoke-direct {v10, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-nez p3, :cond_1

    .line 91
    .line 92
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v0, p3

    .line 98
    .line 99
    :goto_0
    new-instance v15, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v1, "batch_id"

    .line 102
    .line 103
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-nez p4, :cond_2

    .line 107
    .line 108
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object/from16 v0, p4

    .line 114
    .line 115
    :goto_1
    new-instance v1, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v2, "schedule_id"

    .line 118
    .line 119
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object/from16 v0, p2

    .line 130
    .line 131
    :goto_2
    new-instance v2, Lkotlin/Pair;

    .line 132
    .line 133
    move-object/from16 p1, v1

    .line 134
    .line 135
    const-string v1, "UserId"

    .line 136
    .line 137
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v1, "popup_type"

    .line 143
    .line 144
    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-nez p5, :cond_4

    .line 158
    .line 159
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object/from16 v4, p5

    .line 165
    .line 166
    :goto_3
    new-instance v7, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v8, "content_id"

    .line 169
    .line 170
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v8, "content_type"

    .line 176
    .line 177
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-nez v14, :cond_5

    .line 181
    .line 182
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    :cond_5
    new-instance v3, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v8, "content_status"

    .line 189
    .line 190
    invoke-direct {v3, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    if-nez p8, :cond_6

    .line 194
    .line 195
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move-object/from16 v8, p8

    .line 201
    .line 202
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v13, "player_type"

    .line 205
    .line 206
    invoke-direct {v9, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v13, "video_type"

    .line 212
    .line 213
    invoke-direct {v8, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    new-instance v13, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v14, "is_live"

    .line 223
    .line 224
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v5, 0xd

    .line 228
    .line 229
    new-array v5, v5, [Lkotlin/Pair;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    aput-object v10, v5, v14

    .line 233
    .line 234
    const/4 v10, 0x1

    .line 235
    aput-object v15, v5, v10

    .line 236
    .line 237
    const/4 v10, 0x2

    .line 238
    aput-object p1, v5, v10

    .line 239
    .line 240
    const/4 v10, 0x3

    .line 241
    aput-object v2, v5, v10

    .line 242
    .line 243
    const/4 v2, 0x4

    .line 244
    aput-object v0, v5, v2

    .line 245
    .line 246
    const/4 v0, 0x5

    .line 247
    aput-object v1, v5, v0

    .line 248
    .line 249
    const/4 v0, 0x6

    .line 250
    aput-object v6, v5, v0

    .line 251
    .line 252
    const/4 v0, 0x7

    .line 253
    aput-object v7, v5, v0

    .line 254
    .line 255
    const/16 v0, 0x8

    .line 256
    .line 257
    aput-object v4, v5, v0

    .line 258
    .line 259
    const/16 v0, 0x9

    .line 260
    .line 261
    aput-object v3, v5, v0

    .line 262
    .line 263
    const/16 v0, 0xa

    .line 264
    .line 265
    aput-object v9, v5, v0

    .line 266
    .line 267
    const/16 v0, 0xb

    .line 268
    .line 269
    aput-object v8, v5, v0

    .line 270
    .line 271
    const/16 v0, 0xc

    .line 272
    .line 273
    aput-object v13, v5, v0

    .line 274
    .line 275
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "popup_click"

    .line 280
    .line 281
    invoke-virtual {v12, v1, v0}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "popUpType"

    .line 12
    .line 13
    const-string v1, "video_exit_confirmation"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "video_player"

    .line 19
    .line 20
    const-string v2, "source"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "contentId"

    .line 26
    .line 27
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "contentType"

    .line 31
    .line 32
    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lifc0;->b:Lu7j;

    .line 36
    .line 37
    iget-boolean v4, v3, Lu7j;->c:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    sget-object v4, Lxyj0;->a:Lxyj0;

    .line 44
    .line 45
    invoke-static {v4}, Lmoa0;->a(Lxyj0;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, v3, Lu7j;->b:J

    .line 50
    .line 51
    sub-long/2addr v4, v6

    .line 52
    iget-wide v6, v3, Lu7j;->a:J

    .line 53
    .line 54
    add-long/2addr v6, v4

    .line 55
    iput-wide v6, v3, Lu7j;->a:J

    .line 56
    .line 57
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v3, Lu7j;->b:J

    .line 66
    .line 67
    :cond_0
    iget-wide v3, v3, Lu7j;->a:J

    .line 68
    .line 69
    const/16 v5, 0x3e8

    .line 70
    .line 71
    int-to-long v5, v5

    .line 72
    div-long/2addr v3, v5

    .line 73
    iget-object v5, p0, Lifc0;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    sget-object p1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v6, "cohort_id"

    .line 97
    .line 98
    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-nez p3, :cond_2

    .line 102
    .line 103
    sget-object p1, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v6, "batch_id"

    .line 112
    .line 113
    invoke-direct {p1, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-nez p4, :cond_3

    .line 117
    .line 118
    sget-object p3, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v6, "schedule_id"

    .line 127
    .line 128
    invoke-direct {p3, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    sget-object p2, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v6, "UserId"

    .line 142
    .line 143
    invoke-direct {p4, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v6, "popup_type"

    .line 149
    .line 150
    invoke-direct {p2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-nez p5, :cond_5

    .line 159
    .line 160
    sget-object p5, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v2, "content_id"

    .line 169
    .line 170
    invoke-direct {v0, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-nez v3, :cond_6

    .line 174
    .line 175
    sget-object p5, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_6
    new-instance p5, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v2, "content_engagement"

    .line 184
    .line 185
    invoke-direct {p5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v3, "content_type"

    .line 191
    .line 192
    invoke-direct {v2, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/16 p6, 0x9

    .line 196
    .line 197
    new-array p6, p6, [Lkotlin/Pair;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    aput-object v4, p6, v3

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    aput-object p1, p6, v3

    .line 204
    .line 205
    const/4 p1, 0x2

    .line 206
    aput-object p3, p6, p1

    .line 207
    .line 208
    const/4 p1, 0x3

    .line 209
    aput-object p4, p6, p1

    .line 210
    .line 211
    const/4 p1, 0x4

    .line 212
    aput-object p2, p6, p1

    .line 213
    .line 214
    const/4 p1, 0x5

    .line 215
    aput-object v1, p6, p1

    .line 216
    .line 217
    const/4 p1, 0x6

    .line 218
    aput-object v0, p6, p1

    .line 219
    .line 220
    const/4 p1, 0x7

    .line 221
    aput-object p5, p6, p1

    .line 222
    .line 223
    const/16 p1, 0x8

    .line 224
    .line 225
    aput-object v2, p6, p1

    .line 226
    .line 227
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string p2, "popup_shown"

    .line 232
    .line 233
    invoke-virtual {v5, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
