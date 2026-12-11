.class public final Lcom/penpencil/ottPlay/di/Modules_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a\u0015\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u000f\u0010\u0004\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u000f\u0010\u0006\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0005\u001a\u000f\u0010\u0007\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0005\u001a\u000f\u0010\u0008\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0005\u001a\u000f\u0010\t\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0005\u001a\r\u0010\n\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\n\u0010\u0005\u001a\r\u0010\u000b\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "Lpmh0;",
        "getPlatformSpecificModules",
        "()Ljava/util/List;",
        "androidLocationModule",
        "()Lpmh0;",
        "androidOttDatabaseModule",
        "androidLocalManagerModule",
        "networkUtils",
        "unleashModule",
        "androidDeviceAppMetaDataManager",
        "appsFlyerModule",
        "ottPlay_pwProdRelease"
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
.method public static synthetic a(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Li7h1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->unleashModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Li7h1;

    move-result-object p0

    return-object p0
.end method

.method public static final androidDeviceAppMetaDataManager()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvbi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static final androidDeviceAppMetaDataManager$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lybi0;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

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
    const-class v0, Ldat;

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

.method private static final androidDeviceAppMetaDataManager$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ldat;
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
    new-instance p1, Ldat;

    .line 12
    .line 13
    invoke-static {p0}, Lfqh0;->a(Lbl21;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ldat;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public static final androidLocalManagerModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lsbi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static final androidLocalManagerModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lxbi0;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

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
    const-class v0, Lpvd0;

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

.method private static final androidLocalManagerModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lpvd0;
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
    new-instance p1, Lpvd0;

    .line 12
    .line 13
    invoke-static {p0}, Lfqh0;->a(Lbl21;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Lpvd0;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public static final androidLocationModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Laci0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static final androidLocationModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ld4m;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v5, v0}, Ld4m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 13
    .line 14
    sget-object v6, Ldja0;->a:Ldja0;

    .line 15
    .line 16
    sget-object v7, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    new-instance v1, Lkza;

    .line 19
    .line 20
    const-class v0, Ldmq;

    .line 21
    .line 22
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr651;

    .line 33
    .line 34
    const-string v2, "beanDefinition"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, p0, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method private static final androidLocationModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ldmq;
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
    new-instance p1, Ldmq;

    .line 12
    .line 13
    invoke-static {p0}, Lfqh0;->a(Lbl21;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ldmq;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public static final androidOttDatabaseModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqbi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static final androidOttDatabaseModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ott_driver"

    .line 7
    .line 8
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Lubi0;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 18
    .line 19
    sget-object v6, Ldja0;->a:Ldja0;

    .line 20
    .line 21
    sget-object v7, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    new-instance v1, Lkza;

    .line 24
    .line 25
    const-class v0, Lr061;

    .line 26
    .line 27
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lr651;

    .line 37
    .line 38
    const-string v2, "beanDefinition"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, p0, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method private static final androidOttDatabaseModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lr061;
    .locals 3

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
    new-instance p0, Lrun0;

    .line 12
    .line 13
    invoke-direct {p0}, Lrun0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ldt3;

    .line 17
    .line 18
    const-class v0, Lqun0;

    .line 19
    .line 20
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "<this>"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lrun0;->a:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/content/Context;

    .line 38
    .line 39
    const-string v0, "ott_database"

    .line 40
    .line 41
    const/16 v1, 0xf8

    .line 42
    .line 43
    sget-object v2, Ltun0$a;->a:Ltun0$a;

    .line 44
    .line 45
    invoke-direct {p1, v2, p0, v0, v1}, Ldt3;-><init>(Lt061;Landroid/content/Context;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public static final appsFlyerModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lwbi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static final appsFlyerModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ltbi0;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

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
    const-class v0, Lwz4;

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

.method private static final appsFlyerModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lwz4;
    .locals 2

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
    new-instance p1, Lgf3;

    .line 12
    .line 13
    const-class v0, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lgf3;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static synthetic b(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lwz4;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->appsFlyerModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lwz4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lo5k0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->networkUtils$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lo5k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lpvd0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidLocalManagerModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lpvd0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidLocalManagerModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidOttDatabaseModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ldmq;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidLocationModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ldmq;

    move-result-object p0

    return-object p0
.end method

.method public static final getPlatformSpecificModules()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpmh0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v1, Lio/github/aakira/napier/DebugAntilog;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v2, v3, v2}, Lio/github/aakira/napier/DebugAntilog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/github/aakira/napier/Napier;->base(Lio/github/aakira/napier/Antilog;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidLocationModule()Lpmh0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidOttDatabaseModule()Lpmh0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidLocalManagerModule()Lpmh0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->networkUtils()Lpmh0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->unleashModule()Lpmh0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidDeviceAppMetaDataManager()Lpmh0;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->appsFlyerModule()Lpmh0;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x7

    .line 42
    new-array v8, v8, [Lpmh0;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    aput-object v0, v8, v9

    .line 46
    .line 47
    aput-object v1, v8, v3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v2, v8, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v4, v8, v0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    aput-object v5, v8, v0

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    aput-object v6, v8, v0

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    aput-object v7, v8, v0

    .line 63
    .line 64
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public static synthetic h(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->unleashModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->appsFlyerModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lr061;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidOttDatabaseModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lr061;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ldat;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidDeviceAppMetaDataManager$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ldat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->networkUtils$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidDeviceAppMetaDataManager$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/di/Modules_androidKt;->androidLocationModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final networkUtils()Lpmh0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lzbi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzbi0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final networkUtils$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ll4m;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v5, v0}, Ll4m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 13
    .line 14
    sget-object v6, Ldja0;->a:Ldja0;

    .line 15
    .line 16
    sget-object v7, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    new-instance v1, Lkza;

    .line 19
    .line 20
    const-class v0, Lo5k0;

    .line 21
    .line 22
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr651;

    .line 33
    .line 34
    const-string v2, "beanDefinition"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, p0, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method private static final networkUtils$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lo5k0;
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
    new-instance p1, Lo5k0;

    .line 12
    .line 13
    invoke-static {p0}, Lfqh0;->a(Lbl21;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Lo5k0;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public static final unleashModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lrbi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static final unleashModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lj4m;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v5, v0}, Lj4m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 13
    .line 14
    sget-object v6, Ldja0;->a:Ldja0;

    .line 15
    .line 16
    sget-object v7, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    new-instance v1, Lkza;

    .line 19
    .line 20
    const-class v0, Li7h1;

    .line 21
    .line 22
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr651;

    .line 33
    .line 34
    const-string v2, "beanDefinition"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, p0, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method private static final unleashModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Li7h1;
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
    new-instance p0, Li7h1;

    .line 12
    .line 13
    invoke-direct {p0}, Li7h1;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
