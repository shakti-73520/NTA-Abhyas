.class public final Lvpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2r;


# virtual methods
.method public final a(Lax21;Lmur;Lmur;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmur;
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
    const-string p1, "unencryptedDbAdapter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "encryptedDbAdapter"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Landroid/content/Context;Lax21;Lax21;Lmur;Lmur;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "TRIGGERED_CAMPAIGN_PATHS"

    .line 14
    .line 15
    const-string v7, "context"

    .line 16
    .line 17
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "previousSdkInstance"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "encryptedSdkInstance"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "unencryptedDbAdapter"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "encryptedDbAdapter"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lsvf0;

    .line 41
    .line 42
    invoke-direct {v7, v0, v2}, Lsvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lsvf0;

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lsvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v13, Lfub;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v13, v1, v0}, Lfub;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/4 v14, 0x7

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    new-instance v15, Ludw0;

    .line 69
    .line 70
    sget-object v16, Lhjg1;->a:[Ljava/lang/String;

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x3c

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v7, v8}, Lsvf0;->c(Landroid/database/Cursor;)Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Lsvf0;->a(Lcom/moengage/trigger/evaluator/internal/models/entity/TriggerCampaignEntity;)Landroid/content/ContentValues;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5, v6, v0}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 104
    .line 105
    .line 106
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object v4, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v13, Lwor;

    .line 121
    .line 122
    invoke-direct {v13, v1}, Lwor;-><init>(Lvpr;)V

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x7

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    if-eqz v8, :cond_2

    .line 133
    .line 134
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget v3, Lndr0;->b:I

    .line 148
    .line 149
    new-instance v6, Lv53;

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-direct {v6, v1, v0}, Lv53;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x4

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    if-eqz v8, :cond_2

    .line 161
    .line 162
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    if-eqz v8, :cond_3

    .line 168
    .line 169
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 170
    .line 171
    .line 172
    :cond_3
    throw v0
.end method
