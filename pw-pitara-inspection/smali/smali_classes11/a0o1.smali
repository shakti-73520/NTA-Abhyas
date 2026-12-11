.class public final La0o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu6o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu6o1;)V
    .locals 1
    .param p1    # Lu6o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "host"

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
    iput-object p1, p0, La0o1;->a:Lu6o1;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lr780;->a:Lkgj;

    .line 2
    .line 3
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpjf1;->b:Lbm00;

    .line 8
    .line 9
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getYear()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Ljvd0;->e()Lkci0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Loci0;->a(Lkci0;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getHour()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getMinute()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getSecond()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, "-"

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, " "

    .line 111
    .line 112
    const-string v2, ":"

    .line 113
    .line 114
    invoke-static {v3, v0, v5, v2, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ly2o1;J)Ljava/util/LinkedHashMap;
    .locals 17

    .line 1
    invoke-static {}, La0o1;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "event_timestamp"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v2, v0, La0o1;->a:Lu6o1;

    .line 15
    .line 16
    invoke-interface {v2}, Lu6o1;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lkotlin/Pair;

    .line 21
    .line 22
    const-string/jumbo v5, "user_id"

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lkotlin/Pair;

    .line 33
    .line 34
    const-string/jumbo v6, "video_session_id"

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getScheduleId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v6, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo v7, "schedule_id"

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v7, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v8, "cohort_id"

    .line 59
    .line 60
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getExam()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v8, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v9, "exam"

    .line 70
    .line 71
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v9, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v10, "batch_id"

    .line 81
    .line 82
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v10, Lkotlin/Pair;

    .line 90
    .line 91
    const-string/jumbo v11, "user_segment"

    .line 92
    .line 93
    .line 94
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Lu6o1;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v11, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v12, "platform"

    .line 104
    .line 105
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getPlayerVariant()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;->getValue()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v12, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v13, "player_variant"

    .line 119
    .line 120
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v3, p2

    .line 124
    .line 125
    iget-object v3, v3, Ly2o1;->a:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v13, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v14, "orientation"

    .line 130
    .line 131
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Lu6o1;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v14, "app_version"

    .line 141
    .line 142
    invoke-direct {v3, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string/jumbo v15, "video_id"

    .line 152
    .line 153
    .line 154
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->isLive()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    const-string/jumbo v2, "true"

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    const-string v2, "false"

    .line 168
    .line 169
    :goto_0
    new-instance v15, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v0, "is_live"

    .line 172
    .line 173
    invoke-direct {v15, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, Lkotlin/Pair;

    .line 181
    .line 182
    move-object/from16 v16, v1

    .line 183
    .line 184
    const-string v1, "current_position_seconds"

    .line 185
    .line 186
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0xf

    .line 190
    .line 191
    new-array v0, v0, [Lkotlin/Pair;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    aput-object v16, v0, v1

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    aput-object v4, v0, v1

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    aput-object v5, v0, v1

    .line 201
    .line 202
    const/4 v1, 0x3

    .line 203
    aput-object v6, v0, v1

    .line 204
    .line 205
    const/4 v1, 0x4

    .line 206
    aput-object v7, v0, v1

    .line 207
    .line 208
    const/4 v1, 0x5

    .line 209
    aput-object v8, v0, v1

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    aput-object v9, v0, v1

    .line 213
    .line 214
    const/4 v1, 0x7

    .line 215
    aput-object v10, v0, v1

    .line 216
    .line 217
    const/16 v1, 0x8

    .line 218
    .line 219
    aput-object v11, v0, v1

    .line 220
    .line 221
    const/16 v1, 0x9

    .line 222
    .line 223
    aput-object v12, v0, v1

    .line 224
    .line 225
    const/16 v1, 0xa

    .line 226
    .line 227
    aput-object v13, v0, v1

    .line 228
    .line 229
    const/16 v1, 0xb

    .line 230
    .line 231
    aput-object v3, v0, v1

    .line 232
    .line 233
    const/16 v1, 0xc

    .line 234
    .line 235
    aput-object v14, v0, v1

    .line 236
    .line 237
    const/16 v1, 0xd

    .line 238
    .line 239
    aput-object v15, v0, v1

    .line 240
    .line 241
    const/16 v1, 0xe

    .line 242
    .line 243
    aput-object v2, v0, v1

    .line 244
    .line 245
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method

.method public final c(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Lp1o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp1o1;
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "log"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "evaluationId"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "rowId"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "productType"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lkotlin/Pair;

    .line 38
    .line 39
    const-string/jumbo v6, "upsell_evaluation_id"

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v6, "_id"

    .line 48
    .line 49
    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lp1o1;->r:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-static {}, La0o1;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_0
    new-instance v6, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v7, "evaluated_at"

    .line 67
    .line 68
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lp1o1;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    move-object/from16 v8, p0

    .line 78
    .line 79
    iget-object v9, v8, La0o1;->a:Lu6o1;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-interface {v9}, Lu6o1;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_1
    new-instance v7, Lkotlin/Pair;

    .line 88
    .line 89
    const-string/jumbo v10, "user_id"

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lp1o1;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_2
    new-instance v10, Lkotlin/Pair;

    .line 108
    .line 109
    const-string/jumbo v11, "video_id"

    .line 110
    .line 111
    .line 112
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lp1o1;->e:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v11, Lkotlin/Pair;

    .line 118
    .line 119
    const-string/jumbo v12, "template_id"

    .line 120
    .line 121
    .line 122
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v12, "product_type"

    .line 128
    .line 129
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lp1o1;->g:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v12, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v13, "product_id"

    .line 137
    .line 138
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v3, v0, Lp1o1;->h:Z

    .line 142
    .line 143
    const-string v13, "false"

    .line 144
    .line 145
    const-string/jumbo v14, "true"

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    move-object v3, v14

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    move-object v3, v13

    .line 153
    :goto_0
    new-instance v15, Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 p3, v1

    .line 156
    .line 157
    const-string v1, "is_eligible"

    .line 158
    .line 159
    invoke-direct {v15, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lp1o1;->i:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v3, Lkotlin/Pair;

    .line 165
    .line 166
    move-object/from16 p4, v2

    .line 167
    .line 168
    const-string v2, "eligibility_reason"

    .line 169
    .line 170
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lp1o1;->n:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v2, Lkotlin/Pair;

    .line 176
    .line 177
    move-object/from16 p5, v3

    .line 178
    .line 179
    const-string v3, "priority_score"

    .line 180
    .line 181
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget v1, v0, Lp1o1;->l:I

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lkotlin/Pair;

    .line 191
    .line 192
    move-object/from16 v16, v2

    .line 193
    .line 194
    const-string v2, "rank"

    .line 195
    .line 196
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v1, v0, Lp1o1;->j:Z

    .line 200
    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    move-object v13, v14

    .line 204
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 205
    .line 206
    const-string/jumbo v2, "was_served"

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lp1o1;->k:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    const-string v2, ""

    .line 217
    .line 218
    :cond_5
    new-instance v13, Lkotlin/Pair;

    .line 219
    .line 220
    const-string/jumbo v14, "suppressed_reason"

    .line 221
    .line 222
    .line 223
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lp1o1;->o:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v14, Lkotlin/Pair;

    .line 229
    .line 230
    move-object/from16 v17, v1

    .line 231
    .line 232
    const-string v1, "coupon_id"

    .line 233
    .line 234
    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lp1o1;->p:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v2, Lkotlin/Pair;

    .line 240
    .line 241
    move-object/from16 v18, v3

    .line 242
    .line 243
    const-string v3, "coupon_code"

    .line 244
    .line 245
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lp1o1;->q:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v1, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v3, "coupon_status"

    .line 253
    .line 254
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v3, Lkotlin/Pair;

    .line 262
    .line 263
    const-string/jumbo v5, "video_session_id"

    .line 264
    .line 265
    .line 266
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x12

    .line 270
    .line 271
    new-array v0, v0, [Lkotlin/Pair;

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    aput-object v4, v0, v5

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    aput-object p3, v0, v4

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    aput-object v6, v0, v4

    .line 281
    .line 282
    const/4 v4, 0x3

    .line 283
    aput-object v7, v0, v4

    .line 284
    .line 285
    const/4 v4, 0x4

    .line 286
    aput-object v10, v0, v4

    .line 287
    .line 288
    const/4 v4, 0x5

    .line 289
    aput-object v11, v0, v4

    .line 290
    .line 291
    const/4 v4, 0x6

    .line 292
    aput-object p4, v0, v4

    .line 293
    .line 294
    const/4 v4, 0x7

    .line 295
    aput-object v12, v0, v4

    .line 296
    .line 297
    const/16 v4, 0x8

    .line 298
    .line 299
    aput-object v15, v0, v4

    .line 300
    .line 301
    const/16 v4, 0x9

    .line 302
    .line 303
    aput-object p5, v0, v4

    .line 304
    .line 305
    const/16 v4, 0xa

    .line 306
    .line 307
    aput-object v16, v0, v4

    .line 308
    .line 309
    const/16 v4, 0xb

    .line 310
    .line 311
    aput-object v18, v0, v4

    .line 312
    .line 313
    const/16 v4, 0xc

    .line 314
    .line 315
    aput-object v17, v0, v4

    .line 316
    .line 317
    const/16 v4, 0xd

    .line 318
    .line 319
    aput-object v13, v0, v4

    .line 320
    .line 321
    const/16 v4, 0xe

    .line 322
    .line 323
    aput-object v14, v0, v4

    .line 324
    .line 325
    const/16 v4, 0xf

    .line 326
    .line 327
    aput-object v2, v0, v4

    .line 328
    .line 329
    const/16 v2, 0x10

    .line 330
    .line 331
    aput-object v1, v0, v2

    .line 332
    .line 333
    const/16 v1, 0x11

    .line 334
    .line 335
    aput-object v3, v0, v1

    .line 336
    .line 337
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string/jumbo v1, "upsell_recommendation_log"

    .line 342
    .line 343
    .line 344
    invoke-interface {v9, v1, v0}, Lu6o1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method
