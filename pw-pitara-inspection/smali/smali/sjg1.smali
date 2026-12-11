.class public final Lsjg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lf3e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;Lf3e0;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf3e0;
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
    const-string v0, "localRepository"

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
    iput-object p1, p0, Lsjg1;->a:Lax21;

    .line 15
    .line 16
    iput-object p2, p0, Lsjg1;->b:Lf3e0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhyd;)V
    .locals 9
    .param p1    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsjg1;->b:Lf3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lf3e0;->b:Lax21;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Lw1e0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, v0, v1, p1}, Lw1e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lf3e0;->a:Lpbr;

    .line 31
    .line 32
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 33
    .line 34
    const-string v3, "TRIGGERED_CAMPAIGN_PATHS"

    .line 35
    .line 36
    new-instance v4, Lw9l1;

    .line 37
    .line 38
    const-string v5, "module = ? "

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    filled-new-array {p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v4, v5, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lmur;->b(Ljava/lang/String;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    move-object v5, p1

    .line 58
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lndr0$a;->c()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-instance v7, Li2e0;

    .line 72
    .line 73
    invoke-direct {v7, v1}, Li2e0;-><init>(Lf3e0;)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public final b(Lhyd;)Ljava/util/List;
    .locals 11
    .param p1    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhyd;",
            ")",
            "Ljava/util/List<",
            "Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lsjg1;->b:Lf3e0;

    .line 10
    .line 11
    iget-object v2, v1, Lf3e0;->b:Lax21;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, La0e0;

    .line 18
    .line 19
    invoke-direct {v7, v1, p1}, La0e0;-><init>(Lf3e0;Lhyd;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :try_start_0
    iget-object v0, v1, Lf3e0;->a:Lpbr;

    .line 31
    .line 32
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 33
    .line 34
    const-string v4, "TRIGGERED_CAMPAIGN_PATHS"

    .line 35
    .line 36
    new-instance v5, Ludw0;

    .line 37
    .line 38
    sget-object v6, Lhjg1;->a:[Ljava/lang/String;

    .line 39
    .line 40
    new-instance v7, Lw9l1;

    .line 41
    .line 42
    const-string v8, "module = ? "

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    filled-new-array {p1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v7, v8, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/16 v10, 0x3c

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v5 .. v10}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v5}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object p1, v1, Lf3e0;->c:Lsvf0;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1, v3}, Lsvf0;->c(Landroid/database/Cursor;)Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    :goto_1
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_2
    move-object v6, p1

    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lndr0$a;->c()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    new-instance v8, Le0e0;

    .line 126
    .line 127
    invoke-direct {v8, v1}, Le0e0;-><init>(Lf3e0;)V

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x4

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v0, Ld1x;->a:Ld1x;

    .line 141
    .line 142
    :cond_4
    :goto_4
    return-object v0

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    :cond_5
    throw p1
.end method

.method public final c(Lhyd;)Ljava/util/List;
    .locals 18
    .param p1    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhyd;",
            ")",
            "Ljava/util/List<",
            "Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsjg1;->a:Lax21;

    .line 6
    .line 7
    const-string v3, "module"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v8, Lpjg1;

    .line 17
    .line 18
    invoke-direct {v8, v1, v0}, Lpjg1;-><init>(Lsjg1;Lhyd;)V

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lsjg1;->b(Lhyd;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lw0e;

    .line 38
    .line 39
    invoke-direct {v4, v2}, Lw0e;-><init>(Lax21;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getCampaignPath()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v6}, Lw0e;->b(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    new-instance v7, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getCampaignModule()Lhyd;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v5}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getCampaignId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v5}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getCampaignExpiryTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-virtual {v5}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getPrimaryEventTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    invoke-virtual {v5}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getAllowedDurationForSecondaryCondition()J

    .line 85
    .line 86
    .line 87
    move-result-wide v15

    .line 88
    invoke-virtual {v5}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getLastPerformedPrimaryEvent()Ldnx;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    invoke-direct/range {v7 .. v17}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;-><init>(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v5, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v8, Lqjg1;

    .line 107
    .line 108
    invoke-direct {v8, v1, v3}, Lqjg1;-><init>(Lsjg1;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x7

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lndr0$a;->c()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    new-instance v7, Lrjg1;

    .line 133
    .line 134
    invoke-direct {v7, v1}, Lrjg1;-><init>(Lsjg1;)V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x4

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Ld1x;->a:Ld1x;

    .line 143
    .line 144
    return-object v0
.end method

.method public final d(Lhyd;)Ljava/util/List;
    .locals 10
    .param p1    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhyd;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsjg1;->b:Lf3e0;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iget-object v0, v1, Lf3e0;->a:Lpbr;

    .line 13
    .line 14
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 15
    .line 16
    const-string v3, "TRIGGERED_CAMPAIGN_PATHS"

    .line 17
    .line 18
    new-instance v4, Ludw0;

    .line 19
    .line 20
    const-string v5, "campaign_id"

    .line 21
    .line 22
    filled-new-array {v5}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Lw9l1;

    .line 27
    .line 28
    const-string v7, "module = ? "

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v6, v7, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x3c

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v4 .. v9}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p1, v1, Lf3e0;->c:Lsvf0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, "getString(...)"

    .line 77
    .line 78
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    sget-object p1, Ld1x;->a:Ld1x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    :goto_1
    if-eqz v2, :cond_3

    .line 94
    .line 95
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_3
    move-object v5, p1

    .line 100
    goto :goto_4

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_3

    .line 104
    :goto_4
    :try_start_1
    iget-object p1, v1, Lf3e0;->b:Lax21;

    .line 105
    .line 106
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lndr0$a;->c()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    new-instance v7, Lqa0;

    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    invoke-direct {v7, v1, p1}, Lqa0;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x4

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ld1x;->a:Ld1x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :goto_5
    return-object p1

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    :cond_4
    throw p1
.end method

.method public final e(Ljava/lang/String;)Lgg90;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lhyd;->a:Lhyd;

    .line 2
    .line 3
    const-string v1, "campaignId"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "module"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lsjg1;->b:Lf3e0;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    iget-object v0, v3, Lf3e0;->a:Lpbr;

    .line 23
    .line 24
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 25
    .line 26
    const-string v2, "TRIGGERED_CAMPAIGN_PATHS"

    .line 27
    .line 28
    new-instance v4, Ludw0;

    .line 29
    .line 30
    const-string/jumbo v5, "trigger_campaign_path"

    .line 31
    .line 32
    .line 33
    filled-new-array {v5}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Lw9l1;

    .line 38
    .line 39
    const-string v7, "campaign_id = ?"

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v6, v7, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x3c

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v4 .. v9}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v4}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    iget-object v0, v3, Lf3e0;->c:Lsvf0;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lsvf0;->b(Landroid/database/Cursor;)Lgg90;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v0

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object v6, v0

    .line 76
    move-object p1, v1

    .line 77
    :goto_1
    :try_start_2
    iget-object v0, v3, Lf3e0;->b:Lax21;

    .line 78
    .line 79
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lndr0$a;->c()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-instance v8, Lxzd0;

    .line 93
    .line 94
    invoke-direct {v8, v3}, Lxzd0;-><init>(Lf3e0;)V

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x4

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    :goto_2
    return-object v1

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    :cond_1
    throw v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "campaignId"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v3, v2, Lsjg1;->b:Lf3e0;

    .line 14
    .line 15
    iget-object v4, v3, Lf3e0;->b:Lax21;

    .line 16
    .line 17
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v9, Li0e0;

    .line 22
    .line 23
    invoke-direct {v9, v3, v1}, Li0e0;-><init>(Lf3e0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x7

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_0
    iget-object v0, v3, Lf3e0;->a:Lpbr;

    .line 35
    .line 36
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 37
    .line 38
    const-string v6, "TRIGGERED_CAMPAIGN_PATHS"

    .line 39
    .line 40
    new-instance v7, Ludw0;

    .line 41
    .line 42
    sget-object v8, Lhjg1;->a:[Ljava/lang/String;

    .line 43
    .line 44
    new-instance v9, Lw9l1;

    .line 45
    .line 46
    const-string v10, "campaign_id = ? "

    .line 47
    .line 48
    filled-new-array {v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-direct {v9, v10, v11}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/16 v12, 0x3c

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-direct/range {v7 .. v12}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6, v7}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v10, Lk0e0;

    .line 79
    .line 80
    invoke-direct {v10, v3, v1}, Lk0e0;-><init>(Lf3e0;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x7

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v8, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    if-eqz v5, :cond_1

    .line 99
    .line 100
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    :try_start_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lndr0$a;->c()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    new-instance v10, Lo0e0;

    .line 118
    .line 119
    invoke-direct {v10, v3}, Lo0e0;-><init>(Lf3e0;)V

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x4

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    :goto_2
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    new-instance v0, Ls0e0;

    .line 135
    .line 136
    invoke-direct {v0, v3, v1}, Ls0e0;-><init>(Lf3e0;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v17, 0x7

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    :goto_3
    return v0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    :cond_2
    throw v0
.end method

.method public final g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V
    .locals 13
    .param p1    # Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lsjg1;->a:Lax21;

    .line 2
    .line 3
    const-string v0, "campaignPathInfo"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lnjg1;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lnjg1;-><init>(Lsjg1;Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lw0e;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lw0e;-><init>(Lax21;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lw0e;->d(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v2, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignModule()Lhyd;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getPrimaryEventTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignExpiryTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getAllowedDurationForSecondaryCondition()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getLastPerformedPrimaryEvent()Ldnx;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-direct/range {v2 .. v12}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;-><init>(Ljava/lang/String;Lhyd;Lorg/json/JSONObject;JJJLdnx;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getCampaignId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lsjg1;->f(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lsjg1;->i(Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move-object v4, p1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0, v2}, Lsjg1;->h(Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lndr0$a;->c()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-instance v6, Lojg1;

    .line 98
    .line 99
    invoke-direct {v6, p0}, Lojg1;-><init>(Lsjg1;)V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)V
    .locals 9
    .param p1    # Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsjg1;->b:Lf3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lf3e0;->b:Lax21;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Lt2e0;

    .line 18
    .line 19
    invoke-direct {v7, v1, p1}, Lt2e0;-><init>(Lf3e0;Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lf3e0;->a:Lpbr;

    .line 30
    .line 31
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 32
    .line 33
    const-string v3, "TRIGGERED_CAMPAIGN_PATHS"

    .line 34
    .line 35
    iget-object v4, v1, Lf3e0;->c:Lsvf0;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Lsvf0;->a(Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)Landroid/content/ContentValues;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v3, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    move-object v5, p1

    .line 48
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lndr0$a;->c()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    new-instance v7, Lw2e0;

    .line 62
    .line 63
    invoke-direct {v7, v1}, Lw2e0;-><init>(Lf3e0;)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x4

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final i(Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)V
    .locals 9
    .param p1    # Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsjg1;->b:Lf3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lf3e0;->b:Lax21;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Ly2e0;

    .line 18
    .line 19
    invoke-direct {v7, v1, p1}, Ly2e0;-><init>(Lf3e0;Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lf3e0;->a:Lpbr;

    .line 30
    .line 31
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 32
    .line 33
    const-string v3, "TRIGGERED_CAMPAIGN_PATHS"

    .line 34
    .line 35
    iget-object v4, v1, Lf3e0;->c:Lsvf0;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Lsvf0;->a(Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)Landroid/content/ContentValues;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lw9l1;

    .line 42
    .line 43
    const-string v6, "campaign_id = ?"

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;->getCampaignId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v5, v6, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, v5}, Lmur;->g(Ljava/lang/String;Landroid/content/ContentValues;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    move-object v5, p1

    .line 63
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lndr0$a;->c()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    new-instance v7, Lod91;

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-direct {v7, v1, p1}, Lod91;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final j(JLjava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsjg1;->b:Lf3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lf3e0;->b:Lax21;

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Lf0e0;

    .line 18
    .line 19
    invoke-direct {v7, v1, p3, p1, p2}, Lf0e0;-><init>(Lf3e0;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/ContentValues;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "campaign_expiry_time"

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lf3e0;->a:Lpbr;

    .line 44
    .line 45
    iget-object p1, p1, Lpbr;->b:Lmur;

    .line 46
    .line 47
    const-string p2, "TRIGGERED_CAMPAIGN_PATHS"

    .line 48
    .line 49
    new-instance v3, Lw9l1;

    .line 50
    .line 51
    const-string v4, "campaign_id = ?"

    .line 52
    .line 53
    filled-new-array {p3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-direct {v3, v4, p3}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, v3}, Lmur;->g(Ljava/lang/String;Landroid/content/ContentValues;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    move-object v5, p1

    .line 67
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lndr0$a;->c()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    new-instance v7, Lo1e0;

    .line 81
    .line 82
    invoke-direct {v7, v1}, Lo1e0;-><init>(Lf3e0;)V

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x4

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
