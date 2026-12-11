.class public final Lcom/kmmpwpitara/Application_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/app/Application;",
        "Lf0a0;",
        "keyValueStorageManager",
        "",
        "PitaraApplication",
        "(Landroid/app/Application;Lf0a0;)V",
        "pitaraShared_pwProdRelease"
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
.method public static final PitaraApplication(Landroid/app/Application;Lf0a0;)V
    .locals 3
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lf0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p1, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/kmmpwpitara/di/SharedAppModuleKt;->sharedAppModule()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    new-instance v1, Lzx4;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Le5s;->m(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    new-instance v0, Lay4;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lko30;->a:Lko30;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lko30;->a(Lkotlin/jvm/functions/Function1;)Lika0;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lah00;->a:Lah00;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "context"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lgh00;->f(Landroid/content/Context;)Lgh00;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 57
    .line 58
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 59
    .line 60
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 61
    .line 62
    const-class v1, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 74
    .line 75
    new-instance v1, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;->setRemoteConfigInterface(Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 88
    .line 89
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 90
    .line 91
    const-class v1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 102
    .line 103
    new-instance v0, Lcom/kmmpwpitara/remoteConfig/AnalyticsLoggerAndroidFirebase;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/kmmpwpitara/remoteConfig/AnalyticsLoggerAndroidFirebase;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->setAnalyticsLogger(Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic PitaraApplication$default(Landroid/app/Application;Lf0a0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/kmmpwpitara/Application_androidKt;->PitaraApplication(Landroid/app/Application;Lf0a0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final PitaraApplication$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lby4;

    .line 7
    .line 8
    invoke-direct {v5}, Lby4;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v6, Ldja0;->a:Ldja0;

    .line 14
    .line 15
    sget-object v7, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    const-class v0, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 20
    .line 21
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lr651;

    .line 32
    .line 33
    const-string v2, "beanDefinition"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, p0, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private static final PitaraApplication$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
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
    new-instance p0, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final PitaraApplication$lambda$1(Lika0;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$startKoin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/kmmpwpitara/di/SharedAppModuleKt;->sharedAppModule()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    new-instance v1, Lyx4;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lyx4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lika0;->a(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final PitaraApplication$lambda$1$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcy4;

    .line 7
    .line 8
    invoke-direct {v5}, Lcy4;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v6, Ldja0;->a:Ldja0;

    .line 14
    .line 15
    sget-object v7, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    const-class v0, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 20
    .line 21
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lr651;

    .line 32
    .line 33
    const-string v2, "beanDefinition"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, p0, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private static final PitaraApplication$lambda$1$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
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
    new-instance p0, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic a(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/Application_androidKt;->PitaraApplication$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/Application_androidKt;->PitaraApplication$lambda$1$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/Application_androidKt;->PitaraApplication$lambda$1$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lika0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/Application_androidKt;->PitaraApplication$lambda$1(Lika0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/Application_androidKt;->PitaraApplication$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    move-result-object p0

    return-object p0
.end method
