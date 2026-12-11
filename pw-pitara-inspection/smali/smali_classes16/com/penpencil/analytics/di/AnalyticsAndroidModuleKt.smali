.class public final Lcom/penpencil/analytics/di/AnalyticsAndroidModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lpmh0;",
        "analyticsAndroidModule",
        "(Landroid/content/Context;)Lpmh0;",
        "analytics_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/infrastructure/DispatcherProvider;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/di/AnalyticsAndroidModuleKt;->analyticsAndroidModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    move-result-object p0

    return-object p0
.end method

.method public static final analyticsAndroidModule(Landroid/content/Context;)Lpmh0;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx73;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lx73;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final analyticsAndroidModule$lambda$0(Landroid/content/Context;Lpmh0;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analytics_sql_delight_driver"

    .line 7
    .line 8
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Ly73;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Ly73;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 18
    .line 19
    sget-object v11, Ldja0;->a:Ldja0;

    .line 20
    .line 21
    sget-object v12, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    new-instance v1, Lkza;

    .line 24
    .line 25
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 26
    .line 27
    const-class v2, Lr061;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v2, v7

    .line 34
    move-object v6, v11

    .line 35
    move-object v7, v12

    .line 36
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    move-object v7, v2

    .line 40
    new-instance v2, Lr651;

    .line 41
    .line 42
    const-string v3, "beanDefinition"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 54
    .line 55
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lz73;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lkza;

    .line 64
    .line 65
    const-class v1, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lr651;

    .line 76
    .line 77
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 87
    .line 88
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 89
    .line 90
    .line 91
    new-instance v10, La83;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lkza;

    .line 97
    .line 98
    const-class v1, Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lr651;

    .line 108
    .line 109
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 119
    .line 120
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lb83;

    .line 124
    .line 125
    invoke-direct {v10, p0}, Lb83;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class p0, Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lr651;

    .line 140
    .line 141
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v6}, Li780;-><init>(Lkza;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p0, p1, p0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method

.method private static final analyticsAndroidModule$lambda$0$0(Landroid/content/Context;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lr061;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/analytics/data/local/database/AnalyticsDatabaseDriverFactory;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/penpencil/analytics/data/local/database/AnalyticsDatabaseDriverFactory;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/analytics/data/local/database/AnalyticsDatabaseDriverFactory;->createDriver()Lr061;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final analyticsAndroidModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/infrastructure/DispatcherProvider;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/penpencil/analytics/infrastructure/DefaultDispatcherProvider;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/penpencil/analytics/infrastructure/DefaultDispatcherProvider;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final analyticsAndroidModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/repository/EventStore;
    .locals 7

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 12
    .line 13
    const-string p1, "analytics_sql_delight_driver"

    .line 14
    .line 15
    invoke-static {p1}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Lr061;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v2, p1, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v2, p1

    .line 33
    check-cast v2, Lr061;

    .line 34
    .line 35
    const-class p1, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v3, p0

    .line 46
    check-cast v3, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;-><init>(Lr061;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ltd90;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method private static final analyticsAndroidModule$lambda$0$3(Landroid/content/Context;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/infrastructure/NetworkMonitor;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public static synthetic b(Landroid/content/Context;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lr061;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/analytics/di/AnalyticsAndroidModuleKt;->analyticsAndroidModule$lambda$0$0(Landroid/content/Context;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lr061;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/repository/EventStore;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/di/AnalyticsAndroidModuleKt;->analyticsAndroidModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/repository/EventStore;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/di/AnalyticsAndroidModuleKt;->analyticsAndroidModule$lambda$0(Landroid/content/Context;Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/infrastructure/NetworkMonitor;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/analytics/di/AnalyticsAndroidModuleKt;->analyticsAndroidModule$lambda$0$3(Landroid/content/Context;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    move-result-object p0

    return-object p0
.end method
