.class public final Llqu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld3e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld3e0;Lax21;)V
    .locals 1
    .param p1    # Ld3e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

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
    iput-object p1, p0, Llqu0;->a:Ld3e0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v1, p0, Llqu0;->a:Ld3e0;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Ld3e0;->c:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 6
    .line 7
    const-string v2, "MESSAGES"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 11
    .line 12
    .line 13
    const-string v2, "CAMPAIGNLIST"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 16
    .line 17
    .line 18
    const-string v2, "PUSH_REPOST_CAMPAIGNS"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lmur;->b(Ljava/lang/String;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object v4, v0

    .line 26
    iget-object v0, v1, Ld3e0;->b:Lax21;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget v3, Lndr0;->b:I

    .line 38
    .line 39
    new-instance v6, Ld0e0;

    .line 40
    .line 41
    invoke-direct {v6, v1}, Ld0e0;-><init>(Ld3e0;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b()I
    .locals 8

    .line 1
    iget-object v0, p0, Llqu0;->a:Ld3e0;

    .line 2
    .line 3
    iget-object v1, v0, Ld3e0;->b:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lavg;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v6, v0, v1}, Lavg;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ld3e0;->c:Lpbr;

    .line 23
    .line 24
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 25
    .line 26
    const-string v1, "notification_permission_request_count"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v0, v1, v2}, Ljch0;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final c(La0l0;)J
    .locals 19
    .param p1    # La0l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "campaignPayload"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v3, v2, Llqu0;->a:Ld3e0;

    .line 11
    .line 12
    iget-object v4, v3, Ld3e0;->b:Lax21;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v5, Lckp;->a:Lckp;

    .line 18
    .line 19
    iget-object v6, v3, Ld3e0;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v7, v3, Ld3e0;->d:Lrvf0;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lcom/moengage/core/internal/model/database/entity/InboxEntity;

    .line 30
    .line 31
    iget-object v11, v0, Ll27;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v0, La0l0;->j:Lzl1;

    .line 34
    .line 35
    iget-object v13, v1, Lzl1;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v0, Ll27;->c:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string v7, "MOE_MSG_RECEIVED_TIME"

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v14

    .line 45
    iget-wide v9, v0, La0l0;->h:J

    .line 46
    .line 47
    invoke-static {v1}, Lcom/moengage/pushbase/internal/b;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v18

    .line 51
    move-wide/from16 v16, v9

    .line 52
    .line 53
    const-wide/16 v9, -0x1

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-direct/range {v8 .. v18}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;-><init>(JLjava/lang/String;ILjava/lang/String;JJLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "context"

    .line 63
    .line 64
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "sdkInstance"

    .line 68
    .line 69
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "inboxEntity"

    .line 73
    .line 74
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v1, "inboxEntity"

    .line 85
    .line 86
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 90
    .line 91
    invoke-virtual {v0, v8}, La3e0;->K0(Lcom/moengage/core/internal/model/database/entity/InboxEntity;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    return-wide v0

    .line 96
    :goto_0
    move-object v7, v0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget v6, Lndr0;->b:I

    .line 110
    .line 111
    new-instance v9, Lu0e0;

    .line 112
    .line 113
    invoke-direct {v9, v3}, Lu0e0;-><init>(Ld3e0;)V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x4

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v0, -0x1

    .line 122
    .line 123
    return-wide v0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;)J
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v6, p0, Llqu0;->a:Ld3e0;

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, v6, Ld3e0;->c:Lpbr;

    .line 12
    .line 13
    iget-object v7, v0, Lpbr;->b:Lmur;

    .line 14
    .line 15
    const-string v8, "CAMPAIGNLIST"

    .line 16
    .line 17
    iget-object v0, v6, Ld3e0;->d:Lrvf0;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide v9, 0x90321000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    add-long/2addr v1, v9

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    move-wide v0, v1

    .line 35
    move-wide v2, p1

    .line 36
    invoke-static/range {v0 .. v5}, Lrvf0;->a(JJLjava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v7, v8, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-wide p1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    move-object v2, p1

    .line 48
    iget-object p1, v6, Ld3e0;->b:Lax21;

    .line 49
    .line 50
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget v1, Lndr0;->b:I

    .line 60
    .line 61
    new-instance v4, Lzzd0;

    .line 62
    .line 63
    invoke-direct {v4, v6}, Lzzd0;-><init>(Ld3e0;)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    const-wide/16 p1, -0x1

    .line 72
    .line 73
    return-wide p1
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Llqu0;->a:Ld3e0;

    .line 2
    .line 3
    iget-object v1, v0, Ld3e0;->b:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Ly160;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v6, v0, v1}, Ly160;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ld3e0;->c:Lpbr;

    .line 23
    .line 24
    iget-object v1, v0, Lpbr;->a:Ljch0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "notification_permission_request_count"

    .line 28
    .line 29
    invoke-interface {v1, v3, v2}, Ljch0;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    add-int/2addr v2, v1

    .line 37
    invoke-interface {v0, v3, v2}, Ljch0;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
