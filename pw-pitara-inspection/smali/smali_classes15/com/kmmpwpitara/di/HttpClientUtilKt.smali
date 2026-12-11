.class public final Lcom/kmmpwpitara/di/HttpClientUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0005\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\"\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\"\u0014\u0010\n\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "buildType",
        "Low50;",
        "getBasicHttpClient",
        "(Ljava/lang/String;)Low50;",
        "MOBILE",
        "Ljava/lang/String;",
        "",
        "TIMEOUT_DURATION",
        "J",
        "API",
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


# static fields
.field public static final API:Ljava/lang/String; = "api"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MOBILE:Ljava/lang/String; = "MOBILE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIMEOUT_DURATION:J = 0xea60L


# direct methods
.method public static synthetic a(Ljava/lang/String;Lbx50;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "HttpClientLogger"

    invoke-static {p0, v0, p1}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->getBasicHttpClient$lambda$0(Ljava/lang/String;Ljava/lang/String;Lbx50;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lls40;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->getBasicHttpClient$lambda$0$4$0$0$0(Lls40;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lbbe0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->getBasicHttpClient$lambda$0$1(Ljava/lang/String;Lbbe0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lf160;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->getBasicHttpClient$lambda$0$5(Lf160;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Le060;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->getBasicHttpClient$lambda$0$3(Le060;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lzas$a;Lio/ktor/http/g;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->getBasicHttpClient$lambda$0$4$0$0(Lzas$a;Lio/ktor/http/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lzas$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->getBasicHttpClient$lambda$0$4(Lzas$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getBasicHttpClient(Ljava/lang/String;)Low50;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "buildType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/kmmpwpitara/di/EngineKt;->getEngine()Lgx50;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lmw8;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lmw8;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ltx50;->a(Lgx50;Lkotlin/jvm/functions/Function1;)Low50;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final getBasicHttpClient$lambda$0(Ljava/lang/String;Ljava/lang/String;Lbx50;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$HttpClient"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh4p;->d:Lifj;

    .line 7
    .line 8
    new-instance v1, Lnw8;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lnw8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "debug"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lvbe0;->c:Lifj;

    .line 27
    .line 28
    new-instance v0, Low8;

    .line 29
    .line 30
    invoke-direct {v0, p1, v2}, Low8;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0, v0}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    sget-object p0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 39
    .line 40
    new-instance p1, Lio/github/aakira/napier/DebugAntilog;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, v0, v2, v0}, Lio/github/aakira/napier/DebugAntilog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lio/github/aakira/napier/Napier;->base(Lio/github/aakira/napier/Antilog;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Lg060;->c:Lifj;

    .line 50
    .line 51
    new-instance p1, Lpw8;

    .line 52
    .line 53
    invoke-direct {p1, v2}, Lpw8;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0, p1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lzas;->b:Lzas$b;

    .line 60
    .line 61
    new-instance p1, Lqw8;

    .line 62
    .line 63
    invoke-direct {p1, v2}, Lqw8;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0, p1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->PwAuth$pitaraShared_pwProdRelease(Lbx50;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Li160;->b:Lifj;

    .line 75
    .line 76
    new-instance p1, Lxmg;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-direct {p1, v0}, Lxmg;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0, p1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method private static final getBasicHttpClient$lambda$0$0(Ld4p;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/kmmpwpitara/di/HttpClientUtil;->INSTANCE:Lcom/kmmpwpitara/di/HttpClientUtil;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kmmpwpitara/di/HttpClientUtil;->getNonStrictJson()Ltd90;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Loh90;->a(Ld4p;Ltd90;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final getBasicHttpClient$lambda$0$1(Ljava/lang/String;Lbbe0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/kmmpwpitara/di/HttpClientUtilKt$getBasicHttpClient$httpClient$1$2$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/kmmpwpitara/di/HttpClientUtilKt$getBasicHttpClient$httpClient$1$2$1;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p0, "value"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lbbe0;->c:Lgae0;

    .line 20
    .line 21
    sget-object p0, Li8e0;->d:Li8e0;

    .line 22
    .line 23
    const-string v0, "<set-?>"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, p1, Lbbe0;->e:Li8e0;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final getBasicHttpClient$lambda$0$3(Le060;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lyz50;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyz50;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "block"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, p0, Le060;->f:I

    .line 22
    .line 23
    const-string v1, "<set-?>"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Le060;->b:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p0, v0}, Le060;->b(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Le060;->a(Le060;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final getBasicHttpClient$lambda$0$4(Lzas$a;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxx50;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lxx50;-><init>(Lzas$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "block"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzas$a;->b:Lio/ktor/http/g;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lxx50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final getBasicHttpClient$lambda$0$4$0$0(Lzas$a;Lio/ktor/http/g;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lio/ktor/http/URLProtocol;->access$getHTTPS$cp()Lio/ktor/http/URLProtocol;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "value"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 24
    .line 25
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->INSTANCE:Lcom/kmmpwpitara/BuildKonfig;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kmmpwpitara/BuildKonfig;->getBASE_DOMAIN()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lwx50;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final getBasicHttpClient$lambda$0$4$0$0$0(Lls40;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$headers"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqy50;->a:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "Accept"

    .line 9
    .line 10
    const-string v1, "application/json"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "Content-Type"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "client-type"

    .line 21
    .line 22
    const-string v1, "MOBILE"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->INSTANCE:Lcom/kmmpwpitara/BuildKonfig;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kmmpwpitara/BuildKonfig;->getORGANISATION_ID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "client-id"

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/kmmpwpitara/utils/AppInfo;->INSTANCE:Lcom/kmmpwpitara/utils/AppInfo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/kmmpwpitara/utils/AppInfo;->deviceUUID()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "randomId"

    .line 45
    .line 46
    invoke-virtual {p0, v2, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "Referer"

    .line 50
    .line 51
    const-string v2, "https://android.pw.live"

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "User-Agent"

    .line 57
    .line 58
    const-string v2, "android"

    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "Device-meta"

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/kmmpwpitara/utils/AppInfo;->getDeviceMeta()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v1, v0}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method

.method private static final getBasicHttpClient$lambda$0$5(Lf160;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/32 v0, 0xea60

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lf160;->c(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lf160;->b(Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lf160;->d(Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic h(Ld4p;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->getBasicHttpClient$lambda$0$0(Ld4p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
