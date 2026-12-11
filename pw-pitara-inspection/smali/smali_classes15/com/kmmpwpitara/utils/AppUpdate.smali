.class public final Lcom/kmmpwpitara/utils/AppUpdate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\r\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0010*\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0005\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\n\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u000c\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/kmmpwpitara/utils/AppUpdate;",
        "Lpka0;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function0;",
        "",
        "onAppUpdateModalOpen",
        "Liv4;",
        "appUpdateManager",
        "Lla1;",
        "shareChooser",
        "requestAppUpdate",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Liv4;Lla1;)V",
        "redirectToStore",
        "Landroid/app/Activity;",
        "findActivity",
        "(Landroid/content/Context;)Landroid/app/Activity;",
        "context$delegate",
        "Lkotlin/Lazy;",
        "getContext",
        "()Landroid/content/Context;",
        "appUpdateManager$delegate",
        "getAppUpdateManager",
        "()Liv4;",
        "shareChooser$delegate",
        "getShareChooser",
        "()Lla1;",
        "Lp380;",
        "listener",
        "Lp380;",
        "",
        "IN_APP_UPDATE_REQUEST_CODE",
        "I",
        "pitaraShared_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final IN_APP_UPDATE_REQUEST_CODE:I

.field private final appUpdateManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lp380;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shareChooser$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/kmmpwpitara/utils/AppUpdate$special$$inlined$inject$default$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/kmmpwpitara/utils/AppUpdate$special$$inlined$inject$default$1;-><init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/kmmpwpitara/utils/AppUpdate;->context$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v1, Ldv4;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v3}, Ldv4;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/kmmpwpitara/utils/AppUpdate;->appUpdateManager$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v1, Lcom/kmmpwpitara/utils/AppUpdate$special$$inlined$inject$default$2;

    .line 31
    .line 32
    invoke-direct {v1, p0, v2, v2}, Lcom/kmmpwpitara/utils/AppUpdate$special$$inlined$inject$default$2;-><init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/kmmpwpitara/utils/AppUpdate;->shareChooser$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lev4;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/kmmpwpitara/utils/AppUpdate;->listener:Lp380;

    .line 47
    .line 48
    const/16 v0, 0x99

    .line 49
    .line 50
    iput v0, p0, Lcom/kmmpwpitara/utils/AppUpdate;->IN_APP_UPDATE_REQUEST_CODE:I

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lcom/google/android/play/core/install/InstallState;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->listener$lambda$0(Lcom/google/android/play/core/install/InstallState;)V

    return-void
.end method

.method private static final appUpdateManager_delegate$lambda$0(Lcom/kmmpwpitara/utils/AppUpdate;)Liv4;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljv4;->a(Landroid/content/Context;)Liv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "create(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/utils/AppUpdate;->requestAppUpdate$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->requestAppUpdate$lambda$1$2(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d(Lcom/kmmpwpitara/utils/AppUpdate;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->redirectToStore$lambda$0(Lcom/kmmpwpitara/utils/AppUpdate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lla1;Lcom/kmmpwpitara/utils/AppUpdate;Lkotlin/jvm/functions/Function0;Liv4;Lhv4;)Lkotlin/Unit;
    .locals 6

    .line 1
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/utils/AppUpdate;->requestAppUpdate$lambda$1$0(Lla1;Lcom/kmmpwpitara/utils/AppUpdate;Lkotlin/jvm/functions/Function0;Liv4;ILhv4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kmmpwpitara/utils/AppUpdate;)Liv4;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->appUpdateManager_delegate$lambda$0(Lcom/kmmpwpitara/utils/AppUpdate;)Liv4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lzu4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/utils/AppUpdate;->requestAppUpdate$lambda$1$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final getAppUpdateManager()Liv4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/AppUpdate;->appUpdateManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv4;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/AppUpdate;->context$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getShareChooser()Lla1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/AppUpdate;->shareChooser$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lla1;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final listener$lambda$0(Lcom/google/android/play/core/install/InstallState;)V
    .locals 1

    .line 1
    const-string v0, "state"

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
    return-void
.end method

.method private static final redirectToStore$lambda$0(Lcom/kmmpwpitara/utils/AppUpdate;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->getAppUpdateManager()Liv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/kmmpwpitara/utils/AppUpdate;->listener:Lp380;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Liv4;->a(Lp380;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final requestAppUpdate(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Liv4;Lla1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Liv4;",
            "Lla1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Liv4;->c()Lcxq1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getAppUpdateInfo(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzu4;

    .line 11
    .line 12
    invoke-direct {v0, p4, p0, p2, p3}, Lzu4;-><init>(Lla1;Lcom/kmmpwpitara/utils/AppUpdate;Lkotlin/jvm/functions/Function0;Liv4;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lav4;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p2, v0, p3}, Lav4;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 22
    .line 23
    .line 24
    new-instance p2, Lbv4;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic requestAppUpdate$default(Lcom/kmmpwpitara/utils/AppUpdate;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Liv4;Lla1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p2, Lfv4;

    .line 6
    .line 7
    const/4 p6, 0x0

    .line 8
    invoke-direct {p2, p6}, Lfv4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 12
    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Ljv4;->a(Landroid/content/Context;)Liv4;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string p5, "create(...)"

    .line 20
    .line 21
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/utils/AppUpdate;->requestAppUpdate(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Liv4;Lla1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final requestAppUpdate$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestAppUpdate$lambda$1$0(Lla1;Lcom/kmmpwpitara/utils/AppUpdate;Lkotlin/jvm/functions/Function0;Liv4;ILhv4;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lla1;->a:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/kmmpwpitara/utils/AppUpdate;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p4}, Lkv4;->c(I)Lfyq1;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    iget p1, p1, Lcom/kmmpwpitara/utils/AppUpdate;->IN_APP_UPDATE_REQUEST_CODE:I

    .line 16
    .line 17
    invoke-interface {p3, p5, p0, p4, p1}, Liv4;->d(Lhv4;Landroid/app/Activity;Lfyq1;I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final requestAppUpdate$lambda$1$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final requestAppUpdate$lambda$1$2(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "getBaseContext(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/utils/AppUpdate;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final redirectToStore()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcv4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcv4;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->getAppUpdateManager()Liv4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/AppUpdate;->getShareChooser()Lla1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/kmmpwpitara/utils/AppUpdate;->requestAppUpdate(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Liv4;Lla1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
