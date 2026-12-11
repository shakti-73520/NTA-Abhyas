.class public final Lxlo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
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
    iput-object p1, p0, Lxlo;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(La0l0;)Z
    .locals 18
    .param p1    # La0l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "payload"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lxlo;->a:Lax21;

    .line 11
    .line 12
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v8, Lqlo;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v8, v5, v0, v1}, Lqlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x7

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Ll27;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v1, La0l0;->e:Lt0l0;

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v4, Lt0l0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-object v2, v4, Lt0l0;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object v2, v3, Lax21;->b:Lyu70;

    .line 58
    .line 59
    const-string v4, "config"

    .line 60
    .line 61
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ldqo;

    .line 65
    .line 66
    const-string v6, "detailMessage"

    .line 67
    .line 68
    const-string v7, "Small icon is required for displaying push notification"

    .line 69
    .line 70
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v7}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lrp1;

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-direct {v6, v2, v7}, Lrp1;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v4}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/moengage/core/config/NotificationConfig;->getSmallIcon()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v4, -0x1

    .line 98
    if-eq v2, v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v10, Lslo;

    .line 105
    .line 106
    invoke-direct {v10, v0, v1}, Lslo;-><init>(Lxlo;La0l0;)V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x7

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    return v1

    .line 118
    :cond_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v10, Lrlo;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {v10, v0, v1}, Lrlo;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x7

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 133
    .line 134
    .line 135
    return v5

    .line 136
    :cond_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    new-instance v1, Llz8;

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    invoke-direct {v1, v0, v2}, Llz8;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    const/16 v17, 0x7

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    return v5
.end method

.method public final b(Landroid/content/Context;Ll27;)Z
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll27;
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
    const-string v0, "payload"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxlo;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v6, Lulo;

    .line 18
    .line 19
    invoke-direct {v6, p0, p2}, Lulo;-><init>(Lxlo;Ll27;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p2, Ll27;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/moengage/pushbase/internal/b;->p(Landroid/os/Bundle;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p2, Ll27;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v2, "campaignId"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Llqu0;->a:Ld3e0;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    iget-object v4, p1, Ld3e0;->c:Lpbr;

    .line 66
    .line 67
    iget-object v4, v4, Lpbr;->b:Lmur;

    .line 68
    .line 69
    const-string v5, "CAMPAIGNLIST"

    .line 70
    .line 71
    new-instance v6, Ludw0;

    .line 72
    .line 73
    const-string v7, "campaign_id"

    .line 74
    .line 75
    filled-new-array {v7}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v8, Lw9l1;

    .line 80
    .line 81
    const-string v9, "campaign_id =? "

    .line 82
    .line 83
    filled-new-array {v0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v8, v9, v0}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/16 v11, 0x3c

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v6 .. v11}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5, v6}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 104
    .line 105
    .line 106
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v6, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    if-eqz v3, :cond_2

    .line 118
    .line 119
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_1
    :try_start_1
    iget-object v0, p1, Ld3e0;->b:Lax21;

    .line 124
    .line 125
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget v5, Lndr0;->b:I

    .line 135
    .line 136
    new-instance v8, Lr0e0;

    .line 137
    .line 138
    invoke-direct {v8, p1}, Lr0e0;-><init>(Ld3e0;)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x4

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    :goto_2
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v7, Lvlo;

    .line 156
    .line 157
    invoke-direct {v7, p0, p2}, Lvlo;-><init>(Lxlo;Ll27;)V

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x7

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    return p1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object p1, v0

    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 174
    .line 175
    .line 176
    :cond_3
    throw p1

    .line 177
    :cond_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v8, Lwlo;

    .line 182
    .line 183
    invoke-direct {v8, p0, p2}, Lwlo;-><init>(Lxlo;Ll27;)V

    .line 184
    .line 185
    .line 186
    const/4 v9, 0x7

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    return p1
.end method

.method public final c(Landroid/content/Context;La0l0;)Z
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La0l0;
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
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "payload"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, La0l0;->j:Lzl1;

    .line 16
    .line 17
    iget-object v3, v2, Lzl1;->l:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    sget-object v3, Ljqu0;->a:Lmed;

    .line 33
    .line 34
    move-object/from16 v3, p0

    .line 35
    .line 36
    iget-object v5, v3, Lxlo;->a:Lax21;

    .line 37
    .line 38
    invoke-static {v0, v5}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v2, Lzl1;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v5, "notificationId"

    .line 48
    .line 49
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v0, Llqu0;->a:Ld3e0;

    .line 53
    .line 54
    iget-object v7, v6, Ld3e0;->b:Lax21;

    .line 55
    .line 56
    const-string v0, "sent_time"

    .line 57
    .line 58
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v8, -0x1

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :try_start_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    iget-object v10, v6, Ld3e0;->c:Lpbr;

    .line 73
    .line 74
    iget-object v10, v10, Lpbr;->b:Lmur;

    .line 75
    .line 76
    const-string v11, "CAMPAIGNLIST"

    .line 77
    .line 78
    new-instance v12, Ludw0;

    .line 79
    .line 80
    const-string v13, "notification_id"

    .line 81
    .line 82
    filled-new-array {v13, v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    new-instance v14, Lw9l1;

    .line 87
    .line 88
    const-string v15, "notification_id =?"

    .line 89
    .line 90
    filled-new-array {v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v14, v15, v2}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v15, "sent_time DESC"

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x2c

    .line 102
    .line 103
    invoke-direct/range {v12 .. v17}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11, v12}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    new-instance v0, Ls2e0;

    .line 131
    .line 132
    invoke-direct {v0, v6, v10, v11}, Ls2e0;-><init>(Ld3e0;J)V

    .line 133
    .line 134
    .line 135
    const/16 v17, 0x7

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    move-object/from16 v16, v0

    .line 141
    .line 142
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    move-wide v8, v10

    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object v12, v0

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    if-eqz v5, :cond_4

    .line 154
    .line 155
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_1
    :try_start_1
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget v11, Lndr0;->b:I

    .line 169
    .line 170
    new-instance v14, Lbqo;

    .line 171
    .line 172
    invoke-direct {v14, v6, v4}, Lbqo;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x4

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    :goto_2
    iget-object v0, v1, Ll27;->b:Lcom/moengage/pushbase/model/CampaignAttributes;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/moengage/pushbase/model/CampaignAttributes;->getSentTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    cmp-long v0, v8, v0

    .line 190
    .line 191
    if-gtz v0, :cond_5

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const/4 v0, 0x0

    .line 195
    return v0

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    :cond_6
    throw v0

    .line 203
    :goto_3
    return v4
.end method

.method public final d(Landroid/content/Context;La0l0;)Z
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La0l0;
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
    const-string v1, "payload"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, La0l0;->j:Lzl1;

    .line 12
    .line 13
    iget-boolean v1, v1, Lzl1;->d:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lxlo;->a:Lax21;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Laf01;->a()Lue01;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "notificationPayload"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "sdkInstance"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Laf01;->a()Lue01;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, p1, p2, v3}, Lue01;->isTemplateSupported(Landroid/content/Context;La0l0;Lax21;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p1, v2

    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v8, Lllo;

    .line 59
    .line 60
    invoke-direct {v8, p0, v2}, Lllo;-><init>(Lxlo;Z)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x7

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Layh0;

    .line 71
    .line 72
    const-string v0, "detailMessage"

    .line 73
    .line 74
    const-string v1, "Rich Notification module is missing which is required to display the push template"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljz8;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, p2, v1}, Ljz8;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return v2
.end method

.method public final e(Lcom/moengage/pushbase/internal/model/RichPushTemplateState;)Z
    .locals 7
    .param p1    # Lcom/moengage/pushbase/internal/model/RichPushTemplateState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;->getHasCustomCollapsedTemplate()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;->getHasCustomExpandedTemplate()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    iget-object v0, p0, Lxlo;->a:Lax21;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v5, Ltlo;

    .line 29
    .line 30
    invoke-direct {v5, p0, p1}, Ltlo;-><init>(Lxlo;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x7

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    return p1
.end method
