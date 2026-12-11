.class public final Luwr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le3e0;)V
    .locals 1
    .param p1    # Le3e0;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luwr;->a:Le3e0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    sget-object v0, Liaz0;->a:Liaz0;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v1, v0, Luwr;->a:Le3e0;

    .line 6
    .line 7
    iget-object v2, v1, Le3e0;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, v1, Le3e0;->b:Lax21;

    .line 10
    .line 11
    const-string v3, "context"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "sdkInstance"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v8, Lxl7;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v8, v3}, Lxl7;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x7

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getLogConfig()Laaz0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-boolean v4, v4, Laaz0;->b:Z

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget v6, Lndr0;->c:I

    .line 60
    .line 61
    new-instance v9, Lyl7;

    .line 62
    .line 63
    invoke-direct {v9, v3}, Lyl7;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x6

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-static {v2, v1}, Lvjp;->d(Landroid/content/Context;Lax21;)Ldaz0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ldaz0;->a()V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lelp;->b:La3e0;

    .line 85
    .line 86
    invoke-virtual {v2}, La3e0;->m()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v9, Laaz0;

    .line 94
    .line 95
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-static {v2}, Lndr0$a;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-direct {v9, v4, v2}, Laaz0;-><init>(IZ)V

    .line 106
    .line 107
    .line 108
    const/16 v19, 0x3fdf

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    invoke-static/range {v3 .. v20}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->copy$default(Lcom/moengage/core/internal/remoteconfig/RemoteConfig;ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;ILjava/lang/Object;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lax21;->f(Lcom/moengage/core/internal/remoteconfig/RemoteConfig;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final b(Ltwr;)V
    .locals 4
    .param p1    # Ltwr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "debuggerLogConfig"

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
    sget-object v1, Lckp;->a:Lckp;

    .line 10
    .line 11
    iget-object v2, p0, Luwr;->a:Le3e0;

    .line 12
    .line 13
    iget-object v3, v2, Le3e0;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, v2, Le3e0;->b:Lax21;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "context"

    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "sdkInstance"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lelp;->r(Ltwr;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionId"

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
    sget-object v1, Lckp;->a:Lckp;

    .line 10
    .line 11
    iget-object v2, p0, Luwr;->a:Le3e0;

    .line 12
    .line 13
    iget-object v3, v2, Le3e0;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, v2, Le3e0;->b:Lax21;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "context"

    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "sdkInstance"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "sessionId"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, La3e0;->A0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
