.class public final Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;",
        "config",
        "Lpmh0;",
        "analyticsCommonModule",
        "(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)Lpmh0;",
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
.method public static synthetic a(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/data/network/AnalyticsApis;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;->analyticsCommonModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/data/network/AnalyticsApis;

    move-result-object p0

    return-object p0
.end method

.method public static final analyticsCommonModule(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)Lpmh0;
    .locals 1
    .param p0    # Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Le83;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Le83;-><init>(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V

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

.method private static final analyticsCommonModule$lambda$0(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lpmh0;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lf83;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lf83;-><init>(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V

    .line 9
    .line 10
    .line 11
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v11, Ldja0;->a:Ldja0;

    .line 14
    .line 15
    sget-object v12, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    sget-object p0, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v0, Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v2, v7

    .line 29
    move-object v6, v11

    .line 30
    move-object v7, v12

    .line 31
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v2

    .line 35
    new-instance v0, Lr651;

    .line 36
    .line 37
    const-string v2, "beanDefinition"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lpmh0;->a(Li780;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 49
    .line 50
    invoke-direct {v1, p1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lg83;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lkza;

    .line 59
    .line 60
    const-class v0, Lcom/penpencil/analytics/data/network/AnalyticsApis;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lr651;

    .line 71
    .line 72
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lpmh0;->a(Li780;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 82
    .line 83
    invoke-direct {v1, p1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lh83;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lkza;

    .line 92
    .line 93
    const-class v0, Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lr651;

    .line 103
    .line 104
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lpmh0;->a(Li780;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 114
    .line 115
    invoke-direct {v1, p1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Li83;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lkza;

    .line 124
    .line 125
    const-class v0, Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lr651;

    .line 135
    .line 136
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lpmh0;->a(Li780;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 146
    .line 147
    invoke-direct {v1, p1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lj83;

    .line 151
    .line 152
    invoke-direct {v10}, Lj83;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lkza;

    .line 156
    .line 157
    const-class v0, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lr651;

    .line 167
    .line 168
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v6}, Li780;-><init>(Lkza;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p0, p1, p0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0
.end method

.method private static final analyticsCommonModule$lambda$0$0(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final analyticsCommonModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/data/network/AnalyticsApis;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    const-string v1, "ktorfitInstance"

    .line 4
    .line 5
    const-string v2, "$this$single"

    .line 6
    .line 7
    invoke-static {p0, v2, p1, v0, v1}, Lcva;->a(Lbl21;Ljava/lang/String;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/String;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v0, Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 12
    .line 13
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, p1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 25
    .line 26
    new-instance p1, Le8m1;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/Ktorfit;->create(Lde/jensklingenberg/ktorfit/internal/ClassProvider;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/penpencil/analytics/data/network/AnalyticsApis;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final analyticsCommonModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;
    .locals 4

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
    new-instance p1, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v1, Lcom/penpencil/analytics/data/network/AnalyticsApis;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/analytics/data/network/AnalyticsApis;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;-><init>(Lcom/penpencil/analytics/data/network/AnalyticsApis;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private static final analyticsCommonModule$lambda$0$3(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/engine/AnalyticsEngine;
    .locals 10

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
    new-instance v1, Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 12
    .line 13
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v0, Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 39
    .line 40
    const-class v4, Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    .line 51
    .line 52
    const-class v5, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v5, p0

    .line 63
    check-cast v5, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 64
    .line 65
    const/16 v8, 0x30

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v2, v0

    .line 71
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/analytics/engine/AnalyticsEngine;-><init>(Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;Lcom/penpencil/analytics/domain/repository/EventStore;Lcom/penpencil/analytics/infrastructure/NetworkMonitor;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ljava/util/List;Lkqp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method private static final analyticsCommonModule$lambda$0$4(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/contract/AnalyticsClient;
    .locals 1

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
    const-class p1, Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;->analyticsCommonModule$lambda$0(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;->analyticsCommonModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/engine/AnalyticsEngine;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;->analyticsCommonModule$lambda$0$3(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/engine/AnalyticsEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;->analyticsCommonModule$lambda$0$0(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/contract/AnalyticsClient;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;->analyticsCommonModule$lambda$0$4(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    move-result-object p0

    return-object p0
.end method
