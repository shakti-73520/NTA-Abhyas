.class public final Lc3e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpbr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lmvf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpbr;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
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
    const-string v0, "dataAccessor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lc3e0;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lc3e0;->b:Lpbr;

    .line 22
    .line 23
    iput-object p3, p0, Lc3e0;->c:Lax21;

    .line 24
    .line 25
    new-instance p2, Lmvf0;

    .line 26
    .line 27
    invoke-direct {p2, p1, p3}, Lmvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lc3e0;->d:Lmvf0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ln47;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3e0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lc3e0;->c:Lax21;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk101;->a(Landroid/content/Context;Lax21;)Ln47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 2
    .line 3
    iget-object v1, p0, Lc3e0;->c:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lmoo;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, p0, v4}, Lmoo;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lpbr;->b:Lmur;

    .line 22
    .line 23
    const-string v3, "TEST_INAPP_DATAPOINTS"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v5}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 29
    .line 30
    const-string v2, "TEST_INAPP_BATCH_DATA"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v5}, Lmur;->b(Ljava/lang/String;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lnoo;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lnoo;-><init>(Lc3e0;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v1, v4, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lc3e0;->c:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ld2e0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ld2e0;-><init>(Lc3e0;Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 19
    .line 20
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 21
    .line 22
    new-instance v1, Lw9l1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;->getId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "_id = ?"

    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "TEST_INAPP_DATAPOINTS"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final d()Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 2
    .line 3
    iget-object v0, v0, Lpbr;->c:Lk0a0;

    .line 4
    .line 5
    const-string v1, "inapp_frequency_capping_device_level_data"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk0a0;->b(Ljava/lang/String;)Lxz90;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lxz90;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lni90;->a:Ltf90;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lu2t;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, Lc3e0;->c:Lax21;

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v5, Lbyg;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-direct {v5, p0, v6}, Lbyg;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v0, v7, v4, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 22
    .line 23
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 24
    .line 25
    const-string v5, "TEST_INAPP_BATCH_DATA"

    .line 26
    .line 27
    new-instance v6, Ludw0;

    .line 28
    .line 29
    sget-object v7, Lxq41;->a:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v11, 0x1c

    .line 33
    .line 34
    const/16 v10, 0x64

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v6 .. v11}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5, v6}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    :try_start_1
    iget-object v0, p0, Lc3e0;->d:Lmvf0;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lmvf0;->a(Landroid/database/Cursor;)Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Lq1e0;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct {v7, p0, v8}, Lq1e0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v3, v0, v7, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 106
    .line 107
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-object v0

    .line 118
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v5, Leyg;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    invoke-direct {v5, p0, v6}, Leyg;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3, v0, v5, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    :cond_6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 137
    .line 138
    return-object v0

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 143
    .line 144
    .line 145
    :cond_7
    throw v0
.end method

.method public final f()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 2
    .line 3
    iget-object v0, v0, Lpbr;->c:Lk0a0;

    .line 4
    .line 5
    const-string v1, "inapp_frequency_capping_settings"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk0a0;->b(Ljava/lang/String;)Lxz90;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lxz90;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lni90;->a:Ltf90;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lu2t;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public final g()Lqe70;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 2
    .line 3
    iget-object v1, v0, Lpbr;->a:Ljch0;

    .line 4
    .line 5
    const-string v2, "MOE_LAST_IN_APP_SHOWN_TIME"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-interface {v1, v2, v3, v4}, Ljch0;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    new-instance v5, Lqe70;

    .line 14
    .line 15
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 16
    .line 17
    const-string v1, "in_app_global_delay"

    .line 18
    .line 19
    const-wide/16 v2, 0x384

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Ljch0;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {}, Lnjf1;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    invoke-direct/range {v5 .. v11}, Lqe70;-><init>(JJJ)V

    .line 30
    .line 31
    .line 32
    return-object v5
.end method

.method public final h()Ljg90;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3e0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lc3e0;->c:Lax21;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk101;->e(Landroid/content/Context;Lax21;)Ljg90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, Lc3e0;->c:Lax21;

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 7
    .line 8
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 9
    .line 10
    const-string v5, "INAPP_STATS"

    .line 11
    .line 12
    new-instance v6, Ludw0;

    .line 13
    .line 14
    sget-object v7, Lrh70;->a:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v11, 0x1c

    .line 18
    .line 19
    const/16 v10, 0x1e

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct/range {v6 .. v11}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5, v6}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :cond_1
    :try_start_1
    iget-object v0, p0, Lc3e0;->d:Lmvf0;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lmvf0;->g(Landroid/database/Cursor;)Lcom/moengage/inapp/internal/model/StatModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Lu60;

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-direct {v7, p0, v8}, Lu60;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v3, v0, v7, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_1
    :try_start_3
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-object v0

    .line 97
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v5, Lr1e0;

    .line 102
    .line 103
    invoke-direct {v5, p0}, Lr1e0;-><init>(Lc3e0;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3, v0, v5, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v0, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    return-object v0

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    :cond_5
    throw v0
.end method

.method public final j()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljvd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, Lc3e0;->c:Lax21;

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 12
    .line 13
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 14
    .line 15
    const-string v6, "INAPP_V3"

    .line 16
    .line 17
    new-instance v7, Ludw0;

    .line 18
    .line 19
    sget-object v8, Lvh70;->a:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x3c

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct/range {v7 .. v12}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_1
    iget-object v0, p0, Lc3e0;->d:Lmvf0;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lmvf0;->f(Landroid/database/Cursor;)Ljvd;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v6, v0, Ljvd;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Lz1e0;

    .line 60
    .line 61
    invoke-direct {v7, p0}, Lz1e0;-><init>(Lc3e0;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v3, v0, v7, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :goto_1
    :try_start_3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-object v0

    .line 89
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v5, La2e0;

    .line 94
    .line 95
    invoke-direct {v5, p0}, La2e0;-><init>(Lc3e0;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3, v0, v5, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw v0
.end method

.method public final k()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 2
    .line 3
    iget-object v0, v0, Lpbr;->c:Lk0a0;

    .line 4
    .line 5
    const-string v1, "inapp_frequency_capping_session_data"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk0a0;->b(Ljava/lang/String;)Lxz90;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lxz90;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lni90;->a:Ltf90;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lu2t;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, Lc3e0;->c:Lax21;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lf40;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lf40;-><init>(Lc3e0;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v0, v5, v2, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc3e0;->b:Lpbr;

    .line 19
    .line 20
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 21
    .line 22
    const-string v3, "TEST_INAPP_DATAPOINTS"

    .line 23
    .line 24
    new-instance v6, Ludw0;

    .line 25
    .line 26
    sget-object v7, Lfzc1;->a:[Ljava/lang/String;

    .line 27
    .line 28
    const-string v9, "gtime ASC"

    .line 29
    .line 30
    const/16 v11, 0xc

    .line 31
    .line 32
    const/16 v10, 0x64

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v6 .. v11}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v6}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lc3e0;->d:Lmvf0;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lmvf0;->j(Landroid/database/Cursor;)Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v2, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v6, Lm0e0;

    .line 84
    .line 85
    invoke-direct {v6, p0}, Lm0e0;-><init>(Lc3e0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v5, v2, v6, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-object v0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lq0e0;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lq0e0;-><init>(Lc3e0;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-static {v1, v5, v0, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    :cond_5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    return-object v0

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    :cond_6
    throw v0
.end method

.method public final m(Ljava/lang/String;)I
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "IN_ACTIVE"

    .line 7
    .line 8
    const-string/jumbo v1, "status"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lc3e0;->b:Lpbr;

    .line 15
    .line 16
    iget-object v2, v2, Lpbr;->b:Lmur;

    .line 17
    .line 18
    const-string v3, "INAPP_V3"

    .line 19
    .line 20
    iget-object v4, p0, Lc3e0;->d:Lmvf0;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/content/ContentValues;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lw9l1;

    .line 37
    .line 38
    const-string v1, "campaign_id = ? "

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, v1, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4, v0}, Lmur;->g(Ljava/lang/String;Landroid/content/ContentValues;Lw9l1;)I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    return p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget-object v0, p0, Lc3e0;->c:Lax21;

    .line 54
    .line 55
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lkwg;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, p0, v2}, Lkwg;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v0, v3, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    return p1
.end method
