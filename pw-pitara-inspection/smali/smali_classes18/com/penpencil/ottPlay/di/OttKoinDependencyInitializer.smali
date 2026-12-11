.class public final Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u00a5\u0001\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00062*\u0008\u0002\u0010\u0010\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e2&\u0008\u0002\u0010\u0013\u001a \u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;",
        "",
        "<init>",
        "()V",
        "Lf0a0;",
        "dataStore",
        "Lkotlin/Function0;",
        "",
        "getServerTime",
        "",
        "ottRemoteConfig",
        "ottPaymentRemoteConfig",
        "",
        "isPwCashPiEnabledProvider",
        "Lkotlin/Function3;",
        "Lhap;",
        "isFeatureFlagEnabledProvider",
        "Lkotlin/Function2;",
        "Ltsq0;",
        "getUnleashVariantProvider",
        "",
        "initializeKoinForOtt",
        "(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V",
        "_isOttKoinInitialized",
        "Z",
        "isOttKoinInitialized",
        "()Z",
        "ottPlay_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static _isOttKoinInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;

    invoke-direct {v0}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;-><init>()V

    sput-object v0, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->INSTANCE:Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic initializeKoinForOtt$default(Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x20

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    new-instance p6, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer$initializeKoinForOtt$1;

    .line 12
    .line 13
    invoke-direct {p6, v0}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer$initializeKoinForOtt$1;-><init>(Lhap;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p8, p8, 0x40

    .line 17
    .line 18
    if-eqz p8, :cond_2

    .line 19
    .line 20
    new-instance p7, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer$initializeKoinForOtt$2;

    .line 21
    .line 22
    invoke-direct {p7, v0}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer$initializeKoinForOtt$2;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->initializeKoinForOtt(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final initializeKoinForOtt(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lf0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0a0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lhap<",
            "-",
            "Ltsq0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "getServerTime"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ottRemoteConfig"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ottPaymentRemoteConfig"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isPwCashPiEnabledProvider"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "isFeatureFlagEnabledProvider"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getUnleashVariantProvider"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v0, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->_isOttKoinInitialized:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p7}, Lcom/penpencil/ottPlay/di/DiHelper_androidKt;->initOttPlayModuleForAndroid(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    sput-boolean p1, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->_isOttKoinInitialized:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    const/4 p1, 0x0

    .line 43
    sput-boolean p1, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->_isOttKoinInitialized:Z

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final isOttKoinInitialized()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->_isOttKoinInitialized:Z

    .line 2
    .line 3
    return v0
.end method
