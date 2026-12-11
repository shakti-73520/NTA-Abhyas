.class public final Lh98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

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
    iput-object p1, p0, Lh98;->a:Lax21;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lh98;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/UserSession;Z)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/analytics/UserSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lh98;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lh98;->a:Lax21;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, Ln88;

    .line 16
    .line 17
    invoke-direct {v6, p0, p3}, Ln88;-><init>(Lh98;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lh98;->a:Lax21;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, v0, Lelp;->b:La3e0;

    .line 34
    .line 35
    invoke-virtual {v2}, La3e0;->e0()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lelp;->b:La3e0;

    .line 42
    .line 43
    invoke-virtual {v2}, La3e0;->d0()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz p3, :cond_4

    .line 51
    .line 52
    iget-object p3, p0, Lh98;->a:Lax21;

    .line 53
    .line 54
    invoke-virtual {p3}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v6, La98;

    .line 59
    .line 60
    invoke-direct {v6, p0}, La98;-><init>(Lh98;)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x7

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Ld1x;->a:Ld1x;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, p3}, Lh98;->b(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/UserSession;Ljava/util/List;Ljava/util/List;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move-object v4, p1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_0
    iget-object p3, p0, Lh98;->a:Lax21;

    .line 81
    .line 82
    invoke-virtual {p3}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v6, Ly88;

    .line 87
    .line 88
    invoke-direct {v6, p0}, Ly88;-><init>(Lh98;)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p3, v0, Lelp;->b:La3e0;

    .line 99
    .line 100
    invoke-virtual {p3}, La3e0;->A()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {v0}, Lelp;->k()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v2}, Lh98;->b(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/UserSession;Ljava/util/List;Ljava/util/List;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-nez p3, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lh98;->a:Lax21;

    .line 127
    .line 128
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v6, Lz88;

    .line 133
    .line 134
    invoke-direct {v6, p0}, Lz88;-><init>(Lh98;)V

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x7

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    iget-object p1, p0, Lh98;->a:Lax21;

    .line 145
    .line 146
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v6, Lb98;

    .line 151
    .line 152
    invoke-direct {v6, p0}, Lb98;-><init>(Lh98;)V

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x7

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_2
    :try_start_1
    iget-object p1, p0, Lh98;->a:Lax21;

    .line 164
    .line 165
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lndr0$a;->c()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    new-instance v6, Lc98;

    .line 179
    .line 180
    invoke-direct {v6, p0}, Lc98;-><init>(Lh98;)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x4

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    monitor-exit v1

    .line 191
    return-void

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    monitor-exit v1

    .line 195
    throw p1
.end method

.method public final b(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/UserSession;Ljava/util/List;Ljava/util/List;)Z
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/moengage/core/internal/model/analytics/UserSession;",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/database/entity/DataPointEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lh98;->a:Lax21;

    .line 6
    .line 7
    invoke-static {v2, v3}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v9, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    :cond_0
    const-string v0, "context"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "dataPoints"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "deviceAttributes"

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v8, v0, Lelp;->b:La3e0;

    .line 45
    .line 46
    invoke-virtual {v8}, La3e0;->H()Lqct;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v10, Ljo30;->a:Ljo30;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget v10, v10, Ldn4;->b:I

    .line 60
    .line 61
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 62
    .line 63
    invoke-virtual {v0}, La3e0;->X()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eq v10, v11, :cond_1

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v10, 0x0

    .line 72
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    move-object v11, v5

    .line 77
    check-cast v11, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v14, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v13, 0xa

    .line 82
    .line 83
    invoke-static {v11, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lcom/moengage/core/internal/model/database/entity/DataPointEntity;

    .line 105
    .line 106
    sget-object v13, Ltd90;->d:Ltd90$a;

    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/moengage/core/internal/model/database/entity/DataPointEntity;->getDetails()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v17, Lcom/moengage/core/internal/model/data/ViewInfo;->Companion:Lcom/moengage/core/internal/model/data/ViewInfo$b;

    .line 116
    .line 117
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/core/internal/model/data/ViewInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    move-object/from16 v0, v17

    .line 124
    .line 125
    check-cast v0, Lu2t;

    .line 126
    .line 127
    invoke-virtual {v13, v0, v12}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/moengage/core/internal/model/data/ViewInfo;

    .line 132
    .line 133
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, v18

    .line 137
    .line 138
    const/16 v13, 0xa

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object/from16 v18, v0

    .line 142
    .line 143
    invoke-static {}, Lfop;->n()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v20

    .line 147
    invoke-static {}, Lnjf1;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    invoke-virtual/range {v18 .. v18}, La3e0;->V()J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    const-wide v22, 0x7fffffffffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    cmp-long v0, v11, v22

    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    const-wide/16 v11, 0x0

    .line 165
    .line 166
    :cond_3
    const-wide/16 v22, 0x1

    .line 167
    .line 168
    add-long v22, v11, v22

    .line 169
    .line 170
    const-string v12, "<this>"

    .line 171
    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lcom/moengage/core/internal/model/analytics/UserSession;->getSource()Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-static {v0}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-nez v13, :cond_5

    .line 185
    .line 186
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getSource()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v25

    .line 193
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getMedium()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v26

    .line 197
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getCampaignName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v27

    .line 201
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getCampaignId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v28

    .line 205
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getSourceUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v29

    .line 209
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getContent()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v30

    .line 213
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getTerm()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v31

    .line 217
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getExtras()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_4

    .line 226
    .line 227
    const/16 v32, 0x0

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object/from16 v32, v0

    .line 231
    .line 232
    :goto_2
    new-instance v24, Lcom/moengage/core/internal/model/data/BatchSource;

    .line 233
    .line 234
    invoke-direct/range {v24 .. v32}, Lcom/moengage/core/internal/model/data/BatchSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    const/4 v0, 0x0

    .line 243
    :goto_3
    if-nez v0, :cond_6

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    :goto_4
    move-object/from16 v24, v0

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    :goto_5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_6
    if-eqz p2, :cond_8

    .line 253
    .line 254
    new-instance v0, Lcom/moengage/core/internal/model/data/BatchSession;

    .line 255
    .line 256
    invoke-virtual/range {p2 .. p2}, Lcom/moengage/core/internal/model/analytics/UserSession;->getSessionId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    const/16 v30, 0x0

    .line 261
    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/moengage/core/internal/model/analytics/UserSession;->getStartTime()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-direct {v0, v13, v11}, Lcom/moengage/core/internal/model/data/BatchSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v25, v0

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    const/16 v30, 0x0

    .line 273
    .line 274
    move-object/from16 v25, v30

    .line 275
    .line 276
    :goto_7
    iget-boolean v0, v8, Lqct;->a:Z

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_9
    move-object/from16 v8, v30

    .line 282
    .line 283
    :goto_8
    if-eqz v8, :cond_a

    .line 284
    .line 285
    new-instance v0, Lcom/moengage/core/internal/model/network/data/b;

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-direct {v0, v8}, Lcom/moengage/core/internal/model/network/data/b;-><init>(Z)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v26, v0

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_a
    move-object/from16 v26, v30

    .line 295
    .line 296
    :goto_9
    if-eqz v10, :cond_16

    .line 297
    .line 298
    invoke-static {}, Lfop;->i()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v8, Ljo30;->a:Ljo30;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    const-string v11, "integratedModules"

    .line 312
    .line 313
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v11, "appMeta"

    .line 317
    .line 318
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast v0, Ljava/lang/Iterable;

    .line 322
    .line 323
    new-instance v11, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :cond_b
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_c

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    move-object/from16 v17, v13

    .line 343
    .line 344
    check-cast v17, Lcom/moengage/core/internal/model/ModuleInfo;

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/core/internal/model/ModuleInfo;->isNestedModule()Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    if-nez v17, :cond_b

    .line 351
    .line 352
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_c
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-nez v11, :cond_d

    .line 365
    .line 366
    new-instance v11, Lcom/moengage/core/internal/model/ModuleInfo;

    .line 367
    .line 368
    const-string v13, "app"

    .line 369
    .line 370
    iget-object v8, v8, Ldn4;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-direct {v11, v13, v8}, Lcom/moengage/core/internal/model/ModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_d
    const/16 v8, 0xa

    .line 379
    .line 380
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-static {v11}, Lvrf0;->b(I)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    const/16 v11, 0x10

    .line 389
    .line 390
    if-ge v8, v11, :cond_e

    .line 391
    .line 392
    move v8, v11

    .line 393
    :cond_e
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 394
    .line 395
    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_15

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Lcom/moengage/core/internal/model/ModuleInfo;

    .line 413
    .line 414
    sget-object v13, Lpa8;->a:Ljava/util/Map;

    .line 415
    .line 416
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v17, v0

    .line 420
    .line 421
    const-string v0, "customIntegratedModuleMapper"

    .line 422
    .line 423
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/ModuleInfo;->getName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    new-instance v13, Lcom/moengage/core/internal/model/ModuleInfo;

    .line 439
    .line 440
    move-object/from16 v19, v8

    .line 441
    .line 442
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/core/internal/model/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    move/from16 v27, v10

    .line 447
    .line 448
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/core/internal/model/ModuleInfo;->isNestedModule()Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-direct {v13, v0, v8, v10}, Lcom/moengage/core/internal/model/ModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v16, v14

    .line 456
    .line 457
    move/from16 v37, v15

    .line 458
    .line 459
    goto/16 :goto_f

    .line 460
    .line 461
    :cond_f
    move-object/from16 v19, v8

    .line 462
    .line 463
    move/from16 v27, v10

    .line 464
    .line 465
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/core/internal/model/ModuleInfo;->getName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v8, "-"

    .line 470
    .line 471
    filled-new-array {v8}, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    const/4 v10, 0x6

    .line 476
    const/4 v13, 0x0

    .line 477
    invoke-static {v0, v8, v13, v13, v10}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Iterable;

    .line 482
    .line 483
    new-instance v8, Ljava/util/ArrayList;

    .line 484
    .line 485
    const/16 v10, 0xa

    .line 486
    .line 487
    invoke-static {v0, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const/4 v13, 0x0

    .line 499
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v16

    .line 503
    if-eqz v16, :cond_14

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v16

    .line 509
    add-int/lit8 v28, v13, 0x1

    .line 510
    .line 511
    if-ltz v13, :cond_13

    .line 512
    .line 513
    move-object/from16 v10, v16

    .line 514
    .line 515
    check-cast v10, Ljava/lang/String;

    .line 516
    .line 517
    if-nez v13, :cond_11

    .line 518
    .line 519
    :cond_10
    move-object/from16 v31, v0

    .line 520
    .line 521
    move-object/from16 v16, v14

    .line 522
    .line 523
    move/from16 v37, v15

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-lez v13, :cond_10

    .line 531
    .line 532
    new-instance v13, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v31, v0

    .line 538
    .line 539
    move-object/from16 v16, v14

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    if-eqz v14, :cond_12

    .line 551
    .line 552
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    move/from16 v37, v15

    .line 557
    .line 558
    const-string v15, "getDefault(...)"

    .line 559
    .line 560
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v14}, Lkotlin/text/CharsKt;->c(CLjava/util/Locale;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    goto :goto_d

    .line 568
    :cond_12
    move/from16 v37, v15

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_d
    const-string/jumbo v14, "substring(...)"

    .line 575
    .line 576
    .line 577
    const/4 v15, 0x1

    .line 578
    invoke-static {v15, v0, v10, v14, v13}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    :goto_e
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-object/from16 v14, v16

    .line 586
    .line 587
    move/from16 v13, v28

    .line 588
    .line 589
    move-object/from16 v0, v31

    .line 590
    .line 591
    move/from16 v15, v37

    .line 592
    .line 593
    const/16 v10, 0xa

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 597
    .line 598
    .line 599
    throw v30

    .line 600
    :cond_14
    move-object/from16 v16, v14

    .line 601
    .line 602
    move/from16 v37, v15

    .line 603
    .line 604
    const/16 v35, 0x0

    .line 605
    .line 606
    const/16 v36, 0x3e

    .line 607
    .line 608
    const-string v32, ""

    .line 609
    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v34, 0x0

    .line 613
    .line 614
    move-object/from16 v31, v8

    .line 615
    .line 616
    invoke-static/range {v31 .. v36}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/core/internal/model/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/core/internal/model/ModuleInfo;->isNestedModule()Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    new-instance v13, Lcom/moengage/core/internal/model/ModuleInfo;

    .line 629
    .line 630
    invoke-direct {v13, v0, v8, v10}, Lcom/moengage/core/internal/model/ModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    :goto_f
    invoke-virtual {v13}, Lcom/moengage/core/internal/model/ModuleInfo;->getName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/core/internal/model/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    new-instance v10, Lkotlin/Pair;

    .line 642
    .line 643
    invoke-direct {v10, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-interface {v11, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-object/from16 v14, v16

    .line 658
    .line 659
    move-object/from16 v0, v17

    .line 660
    .line 661
    move/from16 v10, v27

    .line 662
    .line 663
    move/from16 v15, v37

    .line 664
    .line 665
    goto/16 :goto_b

    .line 666
    .line 667
    :cond_15
    move/from16 v27, v10

    .line 668
    .line 669
    move-object/from16 v16, v14

    .line 670
    .line 671
    move/from16 v37, v15

    .line 672
    .line 673
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_17

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :cond_16
    move/from16 v27, v10

    .line 681
    .line 682
    move-object/from16 v16, v14

    .line 683
    .line 684
    move/from16 v37, v15

    .line 685
    .line 686
    :cond_17
    move-object/from16 v11, v30

    .line 687
    .line 688
    :goto_10
    invoke-static {v3}, Lvjp;->b(Lax21;)Lhoo;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-object v0, v0, Lhoo;->a:Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-nez v8, :cond_18

    .line 699
    .line 700
    move-object/from16 v28, v0

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_18
    move-object/from16 v28, v30

    .line 704
    .line 705
    :goto_11
    if-eqz v27, :cond_1c

    .line 706
    .line 707
    sget-object v0, Libz;->e:Lmed;

    .line 708
    .line 709
    invoke-static {v2, v3}, Libz$a;->a(Landroid/content/Context;Lax21;)Libz;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-virtual/range {v18 .. v18}, La3e0;->X()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    sget-object v10, Ljo30;->a:Ljo30;

    .line 718
    .line 719
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v2}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    iget v10, v10, Ldn4;->b:I

    .line 727
    .line 728
    iget-object v13, v8, Libz;->c:Ljava/util/LinkedHashMap;

    .line 729
    .line 730
    iget-object v14, v8, Libz;->a:Lax21;

    .line 731
    .line 732
    :try_start_0
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    .line 733
    .line 734
    .line 735
    move-result-object v31

    .line 736
    new-instance v15, Lwck;

    .line 737
    .line 738
    invoke-direct {v15, v8}, Lwck;-><init>(Libz;)V

    .line 739
    .line 740
    .line 741
    const/16 v36, 0x7

    .line 742
    .line 743
    const/16 v32, 0x0

    .line 744
    .line 745
    const/16 v33, 0x0

    .line 746
    .line 747
    const/16 v34, 0x0

    .line 748
    .line 749
    move-object/from16 v35, v15

    .line 750
    .line 751
    invoke-static/range {v31 .. v36}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 752
    .line 753
    .line 754
    iget-boolean v15, v8, Libz;->d:Z

    .line 755
    .line 756
    if-nez v15, :cond_1a

    .line 757
    .line 758
    if-eq v0, v10, :cond_19

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_19
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    .line 762
    .line 763
    .line 764
    move-result-object v31

    .line 765
    new-instance v0, Lxck;

    .line 766
    .line 767
    invoke-direct {v0, v8}, Lxck;-><init>(Libz;)V

    .line 768
    .line 769
    .line 770
    const/16 v36, 0x7

    .line 771
    .line 772
    const/16 v32, 0x0

    .line 773
    .line 774
    const/16 v33, 0x0

    .line 775
    .line 776
    const/16 v34, 0x0

    .line 777
    .line 778
    move-object/from16 v35, v0

    .line 779
    .line 780
    invoke-static/range {v31 .. v36}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 781
    .line 782
    .line 783
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    goto :goto_14

    .line 788
    :catchall_0
    move-exception v0

    .line 789
    move-object/from16 v33, v0

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1a
    :goto_12
    iget-object v0, v8, Libz;->b:Landroid/content/Context;

    .line 793
    .line 794
    invoke-static {v0, v14}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0, v13}, Lelp;->m(Ljava/util/Map;)V

    .line 799
    .line 800
    .line 801
    const/4 v10, 0x0

    .line 802
    iput-boolean v10, v8, Libz;->d:Z

    .line 803
    .line 804
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    .line 805
    .line 806
    .line 807
    move-result-object v31

    .line 808
    new-instance v0, Lfbz;

    .line 809
    .line 810
    invoke-direct {v0, v8}, Lfbz;-><init>(Libz;)V

    .line 811
    .line 812
    .line 813
    const/16 v36, 0x7

    .line 814
    .line 815
    const/16 v32, 0x0

    .line 816
    .line 817
    const/16 v33, 0x0

    .line 818
    .line 819
    const/16 v34, 0x0

    .line 820
    .line 821
    move-object/from16 v35, v0

    .line 822
    .line 823
    invoke-static/range {v31 .. v36}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 824
    .line 825
    .line 826
    goto :goto_14

    .line 827
    :goto_13
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    .line 828
    .line 829
    .line 830
    move-result-object v31

    .line 831
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {}, Lndr0$a;->c()I

    .line 837
    .line 838
    .line 839
    move-result v32

    .line 840
    new-instance v0, Lzck;

    .line 841
    .line 842
    invoke-direct {v0, v8}, Lzck;-><init>(Libz;)V

    .line 843
    .line 844
    .line 845
    const/16 v36, 0x4

    .line 846
    .line 847
    const/16 v34, 0x0

    .line 848
    .line 849
    move-object/from16 v35, v0

    .line 850
    .line 851
    invoke-static/range {v31 .. v36}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 852
    .line 853
    .line 854
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    :goto_14
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_1b

    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_1b
    move-object/from16 v13, v30

    .line 866
    .line 867
    :goto_15
    move-object/from16 v29, v13

    .line 868
    .line 869
    goto :goto_16

    .line 870
    :cond_1c
    move-object/from16 v29, v30

    .line 871
    .line 872
    :goto_16
    new-instance v17, Lcom/moengage/core/internal/model/data/BatchMetaData;

    .line 873
    .line 874
    move-object/from16 v27, v11

    .line 875
    .line 876
    move-object/from16 v19, v17

    .line 877
    .line 878
    invoke-direct/range {v19 .. v29}, Lcom/moengage/core/internal/model/data/BatchMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v2, v3}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v8, v3, Lax21;->b:Lyu70;

    .line 886
    .line 887
    sget-object v10, Lckp;->a:Lckp;

    .line 888
    .line 889
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v2, v3}, Lckp;->f(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v19

    .line 896
    invoke-static {v2, v3}, Lckp;->e(Landroid/content/Context;Lax21;)Ljava/util/Map;

    .line 897
    .line 898
    .line 899
    move-result-object v20

    .line 900
    iget-object v10, v0, Lelp;->b:La3e0;

    .line 901
    .line 902
    invoke-virtual {v10}, La3e0;->P()Ljava/util/Map;

    .line 903
    .line 904
    .line 905
    move-result-object v21

    .line 906
    iget-object v10, v8, Lyu70;->j:Lda80;

    .line 907
    .line 908
    sget-object v11, Lda80;->b:Lda80;

    .line 909
    .line 910
    if-ne v10, v11, :cond_1d

    .line 911
    .line 912
    goto :goto_17

    .line 913
    :cond_1d
    move-object/from16 v10, v30

    .line 914
    .line 915
    :goto_17
    if-eqz v10, :cond_1e

    .line 916
    .line 917
    invoke-virtual {v0, v10}, Lelp;->i(Lda80;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    move-object/from16 v22, v10

    .line 922
    .line 923
    goto :goto_18

    .line 924
    :cond_1e
    move-object/from16 v22, v30

    .line 925
    .line 926
    :goto_18
    iget-object v8, v8, Lyu70;->j:Lda80;

    .line 927
    .line 928
    sget-object v10, Lda80;->c:Lda80;

    .line 929
    .line 930
    if-ne v8, v10, :cond_1f

    .line 931
    .line 932
    goto :goto_19

    .line 933
    :cond_1f
    move-object/from16 v8, v30

    .line 934
    .line 935
    :goto_19
    if-eqz v8, :cond_20

    .line 936
    .line 937
    invoke-virtual {v0, v8}, Lelp;->i(Lda80;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    move-object/from16 v23, v0

    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :cond_20
    move-object/from16 v23, v30

    .line 945
    .line 946
    :goto_1a
    new-instance v18, Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    .line 947
    .line 948
    invoke-direct/range {v18 .. v23}, Lcom/moengage/core/internal/model/data/BatchIdentifiers;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v0, v18

    .line 952
    .line 953
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchIdentifiers;->getMoeUserId()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    if-nez v8, :cond_22

    .line 961
    .line 962
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchIdentifiers;->getUserIdentities()Ljava/util/Map;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    if-nez v8, :cond_22

    .line 967
    .line 968
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchIdentifiers;->getPreviousIdentities()Ljava/util/Map;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    if-nez v8, :cond_22

    .line 973
    .line 974
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchIdentifiers;->getSegmentAnonymousId()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    if-nez v8, :cond_22

    .line 979
    .line 980
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchIdentifiers;->getMParticleAnonymousId()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    if-eqz v8, :cond_21

    .line 985
    .line 986
    goto :goto_1b

    .line 987
    :cond_21
    move-object/from16 v18, v30

    .line 988
    .line 989
    goto :goto_1c

    .line 990
    :cond_22
    :goto_1b
    move-object/from16 v18, v0

    .line 991
    .line 992
    :goto_1c
    move-object v0, v6

    .line 993
    check-cast v0, Ljava/util/Collection;

    .line 994
    .line 995
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-nez v0, :cond_23

    .line 1000
    .line 1001
    new-instance v0, Lcom/moengage/core/internal/model/data/Device;

    .line 1002
    .line 1003
    invoke-direct {v0, v6}, Lcom/moengage/core/internal/model/data/Device;-><init>(Ljava/util/List;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v19, v0

    .line 1007
    .line 1008
    goto :goto_1d

    .line 1009
    :cond_23
    move-object/from16 v19, v30

    .line 1010
    .line 1011
    :goto_1d
    new-instance v14, Lcom/moengage/core/internal/model/data/BatchPayload;

    .line 1012
    .line 1013
    move/from16 v15, v37

    .line 1014
    .line 1015
    invoke-direct/range {v14 .. v19}, Lcom/moengage/core/internal/model/data/BatchPayload;-><init>(ILjava/util/List;Lcom/moengage/core/internal/model/data/BatchMetaData;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lcom/moengage/core/internal/model/data/Device;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Lpa8;->a()Ltd90;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    sget-object v11, Lcom/moengage/core/internal/model/data/BatchPayload;->Companion:Lcom/moengage/core/internal/model/data/BatchPayload$b;

    .line 1026
    .line 1027
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/data/BatchPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    check-cast v8, Lu741;

    .line 1032
    .line 1033
    invoke-virtual {v0, v8, v14}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v15

    .line 1041
    new-instance v8, Lq88;

    .line 1042
    .line 1043
    invoke-direct {v8, v1, v0}, Lq88;-><init>(Lh98;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    const/16 v20, 0x7

    .line 1047
    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    const/16 v17, 0x0

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    move-object/from16 v19, v8

    .line 1055
    .line 1056
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1057
    .line 1058
    .line 1059
    const-string v8, "data"

    .line 1060
    .line 1061
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0}, Lkotlin/text/e;->o(Ljava/lang/String;)[B

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    array-length v0, v0

    .line 1069
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v15

    .line 1073
    new-instance v8, Lr88;

    .line 1074
    .line 1075
    invoke-direct {v8, v1, v0}, Lr88;-><init>(Lh98;I)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v19, v8

    .line 1079
    .line 1080
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1081
    .line 1082
    .line 1083
    const v8, 0x30c00

    .line 1084
    .line 1085
    .line 1086
    if-gt v0, v8, :cond_24

    .line 1087
    .line 1088
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v15

    .line 1092
    new-instance v0, Ls88;

    .line 1093
    .line 1094
    invoke-direct {v0, v1}, Ls88;-><init>(Lh98;)V

    .line 1095
    .line 1096
    .line 1097
    const/16 v20, 0x7

    .line 1098
    .line 1099
    const/16 v16, 0x0

    .line 1100
    .line 1101
    const/16 v17, 0x0

    .line 1102
    .line 1103
    const/16 v18, 0x0

    .line 1104
    .line 1105
    move-object/from16 v19, v0

    .line 1106
    .line 1107
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1108
    .line 1109
    .line 1110
    move-object v8, v5

    .line 1111
    move-object v10, v6

    .line 1112
    move-object v6, v14

    .line 1113
    goto/16 :goto_22

    .line 1114
    .line 1115
    :cond_24
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    const/4 v15, 0x1

    .line 1120
    if-ne v0, v15, :cond_25

    .line 1121
    .line 1122
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_25

    .line 1127
    .line 1128
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v12

    .line 1132
    new-instance v0, Lt88;

    .line 1133
    .line 1134
    invoke-direct {v0, v1}, Lt88;-><init>(Lh98;)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v17, 0x7

    .line 1138
    .line 1139
    const/4 v13, 0x0

    .line 1140
    const/4 v14, 0x0

    .line 1141
    const/4 v15, 0x0

    .line 1142
    move-object/from16 v16, v0

    .line 1143
    .line 1144
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1145
    .line 1146
    .line 1147
    check-cast v5, Ljava/util/Collection;

    .line 1148
    .line 1149
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1153
    .line 1154
    :goto_1e
    move-object v5, v0

    .line 1155
    goto :goto_20

    .line 1156
    :cond_25
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    const/4 v15, 0x1

    .line 1161
    if-ne v0, v15, :cond_26

    .line 1162
    .line 1163
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_26

    .line 1168
    .line 1169
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v12

    .line 1173
    new-instance v0, Lu88;

    .line 1174
    .line 1175
    invoke-direct {v0, v1}, Lu88;-><init>(Lh98;)V

    .line 1176
    .line 1177
    .line 1178
    const/16 v17, 0x7

    .line 1179
    .line 1180
    const/4 v13, 0x0

    .line 1181
    const/4 v14, 0x0

    .line 1182
    const/4 v15, 0x0

    .line 1183
    move-object/from16 v16, v0

    .line 1184
    .line 1185
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1186
    .line 1187
    .line 1188
    check-cast v6, Ljava/util/Collection;

    .line 1189
    .line 1190
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1191
    .line 1192
    .line 1193
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1194
    .line 1195
    :goto_1f
    move-object v6, v0

    .line 1196
    goto :goto_20

    .line 1197
    :cond_26
    move-object v0, v6

    .line 1198
    check-cast v0, Ljava/util/Collection;

    .line 1199
    .line 1200
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_27

    .line 1205
    .line 1206
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    new-instance v0, Lv88;

    .line 1211
    .line 1212
    invoke-direct {v0, v1}, Lv88;-><init>(Lh98;)V

    .line 1213
    .line 1214
    .line 1215
    const/16 v17, 0x7

    .line 1216
    .line 1217
    const/4 v13, 0x0

    .line 1218
    const/4 v14, 0x0

    .line 1219
    const/4 v15, 0x0

    .line 1220
    move-object/from16 v16, v0

    .line 1221
    .line 1222
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v15, 0x1

    .line 1226
    invoke-static {v15, v6}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    goto :goto_1f

    .line 1231
    :cond_27
    move-object v0, v5

    .line 1232
    check-cast v0, Ljava/util/Collection;

    .line 1233
    .line 1234
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-nez v0, :cond_28

    .line 1239
    .line 1240
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v12

    .line 1244
    new-instance v0, Lw88;

    .line 1245
    .line 1246
    invoke-direct {v0, v1}, Lw88;-><init>(Lh98;)V

    .line 1247
    .line 1248
    .line 1249
    const/16 v17, 0x7

    .line 1250
    .line 1251
    const/4 v13, 0x0

    .line 1252
    const/4 v14, 0x0

    .line 1253
    const/4 v15, 0x0

    .line 1254
    move-object/from16 v16, v0

    .line 1255
    .line 1256
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v15, 0x1

    .line 1260
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    goto :goto_1e

    .line 1265
    :goto_20
    move-object v0, v5

    .line 1266
    check-cast v0, Ljava/util/Collection;

    .line 1267
    .line 1268
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_0

    .line 1273
    .line 1274
    move-object v0, v6

    .line 1275
    check-cast v0, Ljava/util/Collection;

    .line 1276
    .line 1277
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_0

    .line 1282
    .line 1283
    :goto_21
    move-object v8, v5

    .line 1284
    move-object v10, v6

    .line 1285
    move-object/from16 v6, v30

    .line 1286
    .line 1287
    goto :goto_22

    .line 1288
    :cond_28
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {}, Lndr0$a;->g()I

    .line 1298
    .line 1299
    .line 1300
    move-result v13

    .line 1301
    new-instance v0, Lx88;

    .line 1302
    .line 1303
    invoke-direct {v0, v1}, Lx88;-><init>(Lh98;)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v17, 0x6

    .line 1307
    .line 1308
    const/4 v14, 0x0

    .line 1309
    const/4 v15, 0x0

    .line 1310
    move-object/from16 v16, v0

    .line 1311
    .line 1312
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_21

    .line 1316
    :goto_22
    new-instance v5, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;

    .line 1317
    .line 1318
    invoke-direct/range {v5 .. v10}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;-><init>(Lcom/moengage/core/internal/model/data/BatchPayload;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getDroppedEvents()Ljava/util/List;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Ljava/util/Collection;

    .line 1326
    .line 1327
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-nez v0, :cond_29

    .line 1332
    .line 1333
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v12

    .line 1337
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-static {}, Lndr0$a;->g()I

    .line 1343
    .line 1344
    .line 1345
    move-result v13

    .line 1346
    new-instance v0, Ld98;

    .line 1347
    .line 1348
    invoke-direct {v0, v1, v5}, Ld98;-><init>(Lh98;Lcom/moengage/core/internal/model/reports/BatchCreationMeta;)V

    .line 1349
    .line 1350
    .line 1351
    const/16 v17, 0x6

    .line 1352
    .line 1353
    const/4 v14, 0x0

    .line 1354
    const/4 v15, 0x0

    .line 1355
    move-object/from16 v16, v0

    .line 1356
    .line 1357
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getDroppedEvents()Ljava/util/List;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v4, v0}, Lelp;->c(Ljava/util/List;)J

    .line 1365
    .line 1366
    .line 1367
    const/4 v15, 0x1

    .line 1368
    return v15

    .line 1369
    :cond_29
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getDroppedDeviceAttributes()Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Ljava/util/Collection;

    .line 1374
    .line 1375
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-nez v0, :cond_2a

    .line 1380
    .line 1381
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {}, Lndr0$a;->g()I

    .line 1391
    .line 1392
    .line 1393
    move-result v13

    .line 1394
    new-instance v0, Le98;

    .line 1395
    .line 1396
    invoke-direct {v0, v1, v5}, Le98;-><init>(Lh98;Lcom/moengage/core/internal/model/reports/BatchCreationMeta;)V

    .line 1397
    .line 1398
    .line 1399
    const/16 v17, 0x6

    .line 1400
    .line 1401
    const/4 v14, 0x0

    .line 1402
    const/4 v15, 0x0

    .line 1403
    move-object/from16 v16, v0

    .line 1404
    .line 1405
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getDroppedDeviceAttributes()Ljava/util/List;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v4, v0}, Lelp;->B(Ljava/util/List;)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v15, 0x1

    .line 1416
    return v15

    .line 1417
    :cond_2a
    const/4 v15, 0x1

    .line 1418
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getBatch()Lcom/moengage/core/internal/model/data/BatchPayload;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    if-nez v0, :cond_2b

    .line 1423
    .line 1424
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v16

    .line 1428
    new-instance v0, Lf98;

    .line 1429
    .line 1430
    invoke-direct {v0, v1}, Lf98;-><init>(Lh98;)V

    .line 1431
    .line 1432
    .line 1433
    const/16 v21, 0x7

    .line 1434
    .line 1435
    const/16 v17, 0x0

    .line 1436
    .line 1437
    const/16 v18, 0x0

    .line 1438
    .line 1439
    const/16 v19, 0x0

    .line 1440
    .line 1441
    move-object/from16 v20, v0

    .line 1442
    .line 1443
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1444
    .line 1445
    .line 1446
    return v15

    .line 1447
    :cond_2b
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v22

    .line 1451
    new-instance v0, Lg98;

    .line 1452
    .line 1453
    invoke-direct {v0, v1, v5}, Lg98;-><init>(Lh98;Lcom/moengage/core/internal/model/reports/BatchCreationMeta;)V

    .line 1454
    .line 1455
    .line 1456
    const/16 v27, 0x7

    .line 1457
    .line 1458
    const/16 v23, 0x0

    .line 1459
    .line 1460
    const/16 v24, 0x0

    .line 1461
    .line 1462
    const/16 v25, 0x0

    .line 1463
    .line 1464
    move-object/from16 v26, v0

    .line 1465
    .line 1466
    invoke-static/range {v22 .. v27}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getBatch()Lcom/moengage/core/internal/model/data/BatchPayload;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchPayload;->getMeta()Lcom/moengage/core/internal/model/data/BatchMetaData;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchMetaData;->getBatchNumber()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v6

    .line 1481
    invoke-virtual {v4, v6, v7}, Lelp;->p(J)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getBatch()Lcom/moengage/core/internal/model/data/BatchPayload;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchPayload;->getMeta()Lcom/moengage/core/internal/model/data/BatchMetaData;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchMetaData;->getIntegratedModules()Ljava/util/Map;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    if-eqz v0, :cond_2c

    .line 1497
    .line 1498
    sget-object v0, Ljo30;->a:Ljo30;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v2}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    iget v0, v0, Ldn4;->b:I

    .line 1508
    .line 1509
    iget-object v2, v4, Lelp;->b:La3e0;

    .line 1510
    .line 1511
    invoke-virtual {v2, v0}, La3e0;->O0(I)V

    .line 1512
    .line 1513
    .line 1514
    :cond_2c
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getBatch()Lcom/moengage/core/internal/model/data/BatchPayload;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    new-instance v2, Lvd90;

    .line 1519
    .line 1520
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1521
    .line 1522
    invoke-direct {v2, v6}, Lvd90;-><init>(Ljava/util/List;)V

    .line 1523
    .line 1524
    .line 1525
    const-string v6, "batch"

    .line 1526
    .line 1527
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v7, "retryReasons"

    .line 1531
    .line 1532
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v12, Ln48;

    .line 1536
    .line 1537
    invoke-static {}, Lpa8;->a()Ltd90;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v7

    .line 1541
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/data/BatchPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v8

    .line 1548
    check-cast v8, Lu741;

    .line 1549
    .line 1550
    invoke-virtual {v7, v8, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v16

    .line 1554
    invoke-virtual {v2}, Lvd90;->toString()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v17

    .line 1558
    const/4 v13, 0x0

    .line 1559
    const-wide/16 v14, -0x1

    .line 1560
    .line 1561
    invoke-direct/range {v12 .. v17}, Ln48;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    iget-object v0, v4, Lelp;->b:La3e0;

    .line 1571
    .line 1572
    invoke-virtual {v0, v12}, La3e0;->V0(Ln48;)J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v6

    .line 1576
    const-wide/16 v8, -0x1

    .line 1577
    .line 1578
    cmp-long v0, v6, v8

    .line 1579
    .line 1580
    if-nez v0, :cond_2d

    .line 1581
    .line 1582
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v10

    .line 1586
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    invoke-static {}, Lndr0$a;->c()I

    .line 1592
    .line 1593
    .line 1594
    move-result v11

    .line 1595
    new-instance v14, Lo88;

    .line 1596
    .line 1597
    invoke-direct {v14, v1}, Lo88;-><init>(Lh98;)V

    .line 1598
    .line 1599
    .line 1600
    const/4 v15, 0x6

    .line 1601
    const/4 v12, 0x0

    .line 1602
    const/4 v13, 0x0

    .line 1603
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1604
    .line 1605
    .line 1606
    :goto_23
    const/4 v13, 0x0

    .line 1607
    return v13

    .line 1608
    :cond_2d
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getBatchedDeviceAttributes()Ljava/util/List;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v4, v0}, Lelp;->B(Ljava/util/List;)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v0, v4, Lelp;->b:La3e0;

    .line 1616
    .line 1617
    invoke-virtual {v0}, La3e0;->o0()V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getBatchedEvents()Ljava/util/List;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v4, v0}, Lelp;->c(Ljava/util/List;)J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v4

    .line 1628
    cmp-long v0, v4, v8

    .line 1629
    .line 1630
    if-nez v0, :cond_2e

    .line 1631
    .line 1632
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    invoke-static {}, Lndr0$a;->c()I

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    new-instance v8, Lp88;

    .line 1646
    .line 1647
    invoke-direct {v8, v1}, Lp88;-><init>(Lh98;)V

    .line 1648
    .line 1649
    .line 1650
    const/4 v9, 0x6

    .line 1651
    const/4 v6, 0x0

    .line 1652
    const/4 v7, 0x0

    .line 1653
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_23

    .line 1657
    :cond_2e
    const/4 v15, 0x1

    .line 1658
    return v15
.end method
