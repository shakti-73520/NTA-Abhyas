.class public abstract Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 a2\u00020\u0001:\u0001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u000f\u0010\u0017\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ1\u0010$\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u001f2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\"\u00a2\u0006\u0004\u0008$\u0010%J%\u0010$\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020&2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\"\u00a2\u0006\u0004\u0008$\u0010(J\u000f\u0010)\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u000e\u00a2\u0006\u0004\u0008+\u0010\u0010J\u0015\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000e\u00a2\u0006\u0004\u0008-\u0010\u0013J\u000f\u0010.\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0010J\u001b\u0010/\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008/\u00100J-\u00105\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\t2\n\u00103\u001a\u000601j\u0002`22\u0006\u00104\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0013\u00108\u001a\u00020\u000e*\u000207H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0010J\u000f\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0003J\u000f\u0010<\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0003J\u000f\u0010=\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0003J\u000f\u0010>\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0003R\u0016\u0010?\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020D8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u000e0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR(\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000e0M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010T\u001a\u00020\u000e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010@\u001a\u0004\u0008U\u0010\u0010\"\u0004\u0008V\u0010\u0013R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010@R\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010@R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006c"
    }
    d2 = {
        "Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "name",
        "",
        "getSystemService",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "getOnStart",
        "()Z",
        "isOnStart",
        "setOnStart",
        "(Z)V",
        "onRestoreInstanceState",
        "outState",
        "onSaveInstanceState",
        "onStart",
        "onResume",
        "onStop",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "",
        "minVersion",
        "maxVersion",
        "Lkotlin/Function0;",
        "onUpdateBottomSheetShow",
        "checkAppUpdate",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/penpencil/core/data/dto/AppVersionConfig;",
        "appVersionConfig",
        "(Lcom/penpencil/core/data/dto/AppVersionConfig;Lkotlin/jvm/functions/Function0;)V",
        "ImmediateAppupdateUi",
        "(Landroidx/compose/runtime/Composer;I)V",
        "isSafeActivity",
        "isStart",
        "updateOnStartData",
        "callerUsesTokenSafeWindowManager",
        "getSafeInstanceState",
        "(Landroid/os/Bundle;)Landroid/os/Bundle;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "originalException",
        "exceptionType",
        "handleCorruptedState",
        "(Landroid/os/Bundle;Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Bundle;",
        "",
        "isFrameworkIsTopOfTaskResumeCrash",
        "(Ljava/lang/Throwable;)Z",
        "forceActivitySuperCalled",
        "onStartShowInApp",
        "listenerMoEngage",
        "initResultHandlers",
        "redirectToPlayStoreForAppUpdate",
        "hasStateBeenSaved",
        "Z",
        "Lcom/google/firebase/perf/metrics/Trace;",
        "activityTrace",
        "Lcom/google/firebase/perf/metrics/Trace;",
        "Liv4;",
        "appUpdateManager$delegate",
        "Lkotlin/Lazy;",
        "getAppUpdateManager",
        "()Liv4;",
        "appUpdateManager",
        "Lgti0;",
        "_showImmediateUpdate",
        "Lgti0;",
        "Lp461;",
        "showImmediateUpdate",
        "Lp461;",
        "getShowImmediateUpdate",
        "()Lp461;",
        "setShowImmediateUpdate",
        "(Lp461;)V",
        "redirectToPlayStoreOnAppUpdate",
        "getRedirectToPlayStoreOnAppUpdate",
        "setRedirectToPlayStoreOnAppUpdate",
        "Luw31;",
        "campaignData",
        "Luw31;",
        "Landroid/view/WindowManager;",
        "safeWindowManager",
        "Landroid/view/WindowManager;",
        "stateCorruptionHandled",
        "Lp380;",
        "listener",
        "Lp380;",
        "Companion",
        "a",
        "core-ui_release"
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

.field public static final COMPOSE_POPUP_LAYOUT_CLASS_NAME:Ljava/lang/String; = "androidx.compose.ui.window.PopupLayout"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MOENGAGE_TAG:Ljava/lang/String; = "PWBaseAppCompatActivity"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POPUP_WINDOW_CLASS_NAME:Ljava/lang/String; = "android.widget.PopupWindow"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOKEN_SAFE_CALLER_SCAN_DEPTH:I = 0x28
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final WINDOW_FRAMEWORK_CLASS_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _showImmediateUpdate:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private activityTrace:Lcom/google/firebase/perf/metrics/Trace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final appUpdateManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private campaignData:Luw31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasStateBeenSaved:Z

.field private isOnStart:Z

.field private final listener:Lp380;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private redirectToPlayStoreOnAppUpdate:Z

.field private safeWindowManager:Landroid/view/WindowManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showImmediateUpdate:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stateCorruptionHandled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->Companion:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity$a;

    .line 7
    .line 8
    const-string v0, "android.view.WindowManagerGlobal"

    .line 9
    .line 10
    const-string v1, "android.view.WindowManagerImpl"

    .line 11
    .line 12
    const-string v2, "android.view.ViewRootImpl"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "elements"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->WINDOW_FRAMEWORK_CLASS_NAMES:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lugo0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lugo0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->appUpdateManager$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->_showImmediateUpdate:Lgti0;

    .line 22
    .line 23
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->showImmediateUpdate:Lp461;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isOnStart:Z

    .line 31
    .line 32
    new-instance v0, Lvgo0;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lvgo0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listener:Lp380;

    .line 38
    .line 39
    return-void
.end method

.method private static final ImmediateAppupdateUi$lambda$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getRedirectToPlayStoreOnAppUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->redirectToPlayStoreForAppUpdate()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljxr;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Ljxr;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ldah0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Ldah0;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getAppUpdateManager()Liv4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v0, v1, p1}, Ltv4;->b(Liv4;Ljxr;Ldah0;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final ImmediateAppupdateUi$lambda$0$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getAppUpdateManager()Liv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listener:Lp380;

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

.method private static final ImmediateAppupdateUi$lambda$0$1(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lxcx0;->app_update_missing:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v0, "getString(...)"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lcrf1;->b:Lcrf1;

    .line 21
    .line 22
    sget-object v5, Lc9w0;->b:Lc9w0;

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/16 v10, 0x70

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v2, p0

    .line 31
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method public static synthetic J0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->ImmediateAppupdateUi$lambda$0$1(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Luw31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listenerMoEngage$lambda$0$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Luw31;)V

    return-void
.end method

.method public static synthetic L0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->ImmediateAppupdateUi$lambda$0$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isFrameworkIsTopOfTaskResumeCrash$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Liv4;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->appUpdateManager_delegate$lambda$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Liv4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate$lambda$2$0$1$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->initResultHandlers$lambda$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listenerMoEngage$lambda$0$1(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic R0()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lcom/google/android/play/core/install/InstallState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listener$lambda$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lcom/google/android/play/core/install/InstallState;)V

    return-void
.end method

.method public static synthetic T0()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate$lambda$2$0$1$1(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate$lambda$2$0$2$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate$lambda$2$0(Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate$lambda$2$0$1(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->ImmediateAppupdateUi$lambda$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWINDOW_FRAMEWORK_CLASS_NAMES$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->WINDOW_FRAMEWORK_CLASS_NAMES:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final appUpdateManager_delegate$lambda$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Liv4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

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

.method private final callerUsesTokenSafeWindowManager()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/16 v2, 0x28

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_3

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->WINDOW_FRAMEWORK_CLASS_NAMES:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    const-string v5, "androidx.compose.ui.window.PopupLayout"

    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    const-string v5, "android.widget.PopupWindow"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_3
    return v2
.end method

.method public static synthetic checkAppUpdate$default(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lcom/penpencil/core/data/dto/AppVersionConfig;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    new-instance p2, Ld490;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Ld490;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate(Lcom/penpencil/core/data/dto/AppVersionConfig;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkAppUpdate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic checkAppUpdate$default(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    new-instance p3, Ldho0;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ldho0;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkAppUpdate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final checkAppUpdate$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final checkAppUpdate$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final checkAppUpdate$lambda$2$0(Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const-string v3, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "close"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, p5, 0xe

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p5, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p5

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p5, 0x70

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    :cond_3
    and-int/lit16 v4, v3, 0x2db

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v4, v6, :cond_4

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v4, v9

    .line 64
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v7, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_a

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    if-ne v10, v11, :cond_6

    .line 89
    .line 90
    :cond_5
    new-instance v10, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity$b;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v10, v0, v6}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-static {v7, v4, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 105
    .line 106
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/content/Context;

    .line 111
    .line 112
    sget v4, Lr2x0;->app_update:I

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget v6, Lxcx0;->app_update_title:I

    .line 119
    .line 120
    invoke-static {v7, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget v10, Lxcx0;->app_update_bottom_immediate:I

    .line 125
    .line 126
    invoke-static {v7, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget v12, Lxcx0;->app_update_message_immediate:I

    .line 131
    .line 132
    invoke-static {v7, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    sget v13, Lxcx0;->update_app_button:I

    .line 137
    .line 138
    invoke-static {v7, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    sget v14, Lxcx0;->cancel_update:I

    .line 143
    .line 144
    invoke-static {v7, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    new-instance v15, Lwgo0;

    .line 149
    .line 150
    move-object/from16 v8, p1

    .line 151
    .line 152
    invoke-direct {v15, v8, v0, v2}, Lwgo0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v0, v3, 0x70

    .line 156
    .line 157
    if-ne v0, v5, :cond_7

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v8, v9

    .line 162
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v8, :cond_8

    .line 167
    .line 168
    if-ne v0, v11, :cond_9

    .line 169
    .line 170
    :cond_8
    new-instance v0, Lxgo0;

    .line 171
    .line 172
    invoke-direct {v0, v2, v9}, Lxgo0;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    move v2, v3

    .line 181
    move-object v3, v6

    .line 182
    new-instance v6, Lx1c$c;

    .line 183
    .line 184
    invoke-direct {v6, v13, v14, v15, v0}, Lx1c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lwgo0;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v0, v2, 0xe

    .line 188
    .line 189
    or-int/lit16 v8, v0, 0x180

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    move-object v0, v1

    .line 193
    move-object v1, v4

    .line 194
    move-object v4, v10

    .line 195
    move-object v5, v12

    .line 196
    invoke-static/range {v0 .. v8}, Ltz10;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx1c;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0
.end method

.method private static final checkAppUpdate$lambda$2$0$1(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getRedirectToPlayStoreOnAppUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->redirectToPlayStoreForAppUpdate()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lzgo0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lzgo0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Liah0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Liah0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getAppUpdateManager()Liv4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v1, v0, p1}, Ltv4;->a(Liv4;Liah0;Lzgo0;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final checkAppUpdate$lambda$2$0$1$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getAppUpdateManager()Liv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listener:Lp380;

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

.method private static final checkAppUpdate$lambda$2$0$1$1(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lxcx0;->app_update_missing:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v0, "getString(...)"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lcrf1;->b:Lcrf1;

    .line 21
    .line 22
    sget-object v5, Lc9w0;->b:Lc9w0;

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/16 v10, 0x70

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v2, p0

    .line 31
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final checkAppUpdate$lambda$2$0$2$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final forceActivitySuperCalled()Z
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "mCalled"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :catchall_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private final getSafeInstanceState(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    const-string v1, "RuntimeException"

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->handleCorruptedState(Landroid/os/Bundle;Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    const-string v1, "BadParcelableException"

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, v1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->handleCorruptedState(Landroid/os/Bundle;Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_2
    return-object p1
.end method

.method private final handleCorruptedState(Landroid/os/Bundle;Ljava/lang/Exception;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-boolean p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->stateCorruptionHandled:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->stateCorruptionHandled:Z

    .line 7
    .line 8
    new-instance v0, Ln020;

    .line 9
    .line 10
    const-string v1, " in savedInstanceState restoration"

    .line 11
    .line 12
    invoke-static {p3, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {v0, p3}, Ln020;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v2, "activity"

    .line 26
    .line 27
    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const-string/jumbo p2, "unknown"

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v2, "original_exception"

    .line 42
    .line 43
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v3, "android_version"

    .line 55
    .line 56
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v3, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "device"

    .line 64
    .line 65
    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    new-array p2, p2, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v1, p2, v4

    .line 73
    .line 74
    aput-object p3, p2, p1

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    aput-object v2, p2, p1

    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    aput-object v3, p2, p1

    .line 81
    .line 82
    invoke-static {p2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const-string p1, "PWBaseAppCompatActivity: Corrupted savedInstanceState detected, clearing all state to start fresh"

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static {p1, p2}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method private final initResultHandlers()V
    .locals 2

    .line 1
    new-instance v0, Loe1;

    .line 2
    .line 3
    invoke-direct {v0}, Lee1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcho0;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcho0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final initResultHandlers$lambda$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getAppUpdateManager()Liv4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listener:Lp380;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Liv4;->b(Lp380;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lxcx0;->app_update_error:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string p1, "getString(...)"

    .line 37
    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcrf1;->b:Lcrf1;

    .line 42
    .line 43
    sget-object v4, Lc9w0;->b:Lc9w0;

    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    const/16 v9, 0x70

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final isFrameworkIsTopOfTaskResumeCrash(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    new-instance v0, Lbho0;

    .line 2
    .line 3
    invoke-direct {v0}, Lbho0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lj641;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "getStackTrace(...)"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    array-length v2, v0

    .line 37
    :goto_0
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    aget-object v3, v0, v1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "android.app.Activity"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "isTopOfTask"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return v1
.end method

.method private static final isFrameworkIsTopOfTaskResumeCrash$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final listener$lambda$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lcom/google/android/play/core/install/InstallState;)V
    .locals 22

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/play/core/install/InstallState;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string v3, "getString(...)"

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    sget-boolean v0, Leu4;->c:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lxcx0;->app_download_started:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lcrf1;->b:Lcrf1;

    .line 40
    .line 41
    sget-object v7, Lc9w0;->c:Lc9w0;

    .line 42
    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    const/16 v12, 0x70

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object/from16 v4, p0

    .line 50
    .line 51
    invoke-static/range {v4 .. v12}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    sput-boolean v0, Leu4;->c:Z

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/play/core/install/InstallState;->c()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    if-ne v0, v2, :cond_1

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget v2, Lxcx0;->app_update_success:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v15, Lcrf1;->b:Lcrf1;

    .line 83
    .line 84
    sget-object v16, Lc9w0;->c:Lc9w0;

    .line 85
    .line 86
    const-wide/16 v19, 0x0

    .line 87
    .line 88
    const/16 v21, 0x70

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    move-object/from16 v13, p0

    .line 95
    .line 96
    invoke-static/range {v13 .. v21}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getAppUpdateManager()Liv4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Liv4;->e()Lcxq1;

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/play/core/install/InstallState;->c()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x6

    .line 111
    if-eq v0, v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/android/play/core/install/InstallState;->c()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x5

    .line 118
    if-ne v0, v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    return-void

    .line 122
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 123
    sput-boolean v0, Leu4;->c:Z

    .line 124
    .line 125
    return-void
.end method

.method private final listenerMoEngage()V
    .locals 3

    .line 1
    sget-object v0, Leop;->a:Leop;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lich0;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lfbh0;->a:Lfbh0;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-class v0, Lfbh0;

    .line 16
    .line 17
    monitor-enter v0
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lfbh0;

    .line 23
    .line 24
    invoke-direct {v1}, Lfbh0;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    sput-object v1, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    monitor-exit v0

    .line 33
    move-object v0, v1

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_2
    new-instance v1, Lsgo0;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lsgo0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ltgo0;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Ltgo0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Lfbh0;->b(Landroid/content/Context;Lz0b1;Lc5z;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto :goto_4

    .line 55
    :goto_3
    const-string v1, "PWBaseAppCompatActivity - MoEngage call failed, SDK not initialised"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_5

    .line 61
    :goto_4
    const-string v1, "PWBaseAppCompatActivity - MoEngage call failed, SDK not initialised"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_5
    return-void
.end method

.method private static final listenerMoEngage$lambda$0$0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Luw31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->campaignData:Luw31;

    .line 2
    .line 3
    return-void
.end method

.method private static final listenerMoEngage$lambda$0$1(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->campaignData:Luw31;

    .line 8
    .line 9
    const-string p0, "PWBaseAppCompatActivity - MoEngage SelfHandledInApp onFailure : "

    .line 10
    .line 11
    invoke-static {p0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onStartShowInApp()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listenerMoEngage()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leop;->a:Leop;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lich0;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_5

    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Lfbh0;->a:Lfbh0;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-class v0, Lfbh0;

    .line 19
    .line 20
    monitor-enter v0
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lfbh0;

    .line 26
    .line 27
    invoke-direct {v1}, Lfbh0;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    sput-object v1, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw v1

    .line 39
    :cond_2
    :goto_2
    invoke-static {p0}, Lfbh0;->h(Landroid/content/Context;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_3

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_4

    .line 47
    :goto_3
    const-string v1, "PWBaseAppCompatActivity - MoEngage call failed, SDK not initialised"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :goto_4
    const-string v1, "PWBaseAppCompatActivity - MoEngage call failed, SDK not initialised"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_5
    return-void
.end method

.method private final redirectToPlayStoreForAppUpdate()V
    .locals 5

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 2
    .line 3
    const-string v1, "market://details?id="

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "com.android.vending"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    new-instance v1, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "https://play.google.com/store/apps/details?id="

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public ImmediateAppupdateUi(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const p2, 0x51966368

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/content/Context;

    .line 16
    .line 17
    new-instance v6, Lygo0;

    .line 18
    .line 19
    invoke-direct {v6, p0, p2}, Lygo0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v7, p1

    .line 30
    invoke-static/range {v0 .. v8}, Lmv4;->a(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lygo0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final checkAppUpdate(Lcom/penpencil/core/data/dto/AppVersionConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Lcom/penpencil/core/data/dto/AppVersionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/data/dto/AppVersionConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appVersionConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUpdateBottomSheetShow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La5i1;->i(Landroid/content/Context;)F

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AppVersionConfig;->getMaxVersion()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AppVersionConfig;->getMinVersion()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float v2, p1

    :cond_1
    cmpg-float p1, v0, v2

    if-gez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->_showImmediateUpdate:Lgti0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lgti0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    cmpl-float p1, v0, v2

    if-ltz p1, :cond_3

    cmpg-float p1, v0, v1

    if-gez p1, :cond_3

    .line 7
    sget-boolean p1, Leu4;->c:Z

    if-nez p1, :cond_3

    .line 8
    new-instance p1, Laho0;

    invoke-direct {p1, p2, p0}, Laho0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 9
    new-instance v8, Lthl;

    const p2, 0x4c2547e0    # 4.332736E7f

    const/4 v0, 0x1

    invoke-direct {v8, p2, p1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    const/16 v9, 0x7fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    :cond_3
    return-void
.end method

.method public final checkAppUpdate(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onUpdateBottomSheetShow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/penpencil/core/data/dto/AppVersionConfig;

    invoke-direct {v0, p2, p1}, Lcom/penpencil/core/data/dto/AppVersionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    invoke-virtual {p0, v0, p3}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate(Lcom/penpencil/core/data/dto/AppVersionConfig;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getAppUpdateManager()Liv4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->appUpdateManager$delegate:Lkotlin/Lazy;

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

.method public final getOnStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isOnStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRedirectToPlayStoreOnAppUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->redirectToPlayStoreOnAppUpdate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowImmediateUpdate()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->showImmediateUpdate:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "window"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    instance-of p1, v0, Landroid/view/WindowManager;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->callerUsesTokenSafeWindowManager()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->safeWindowManager:Landroid/view/WindowManager;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance p1, Lcom/penpencil/core/ui/window/a;

    .line 37
    .line 38
    check-cast v0, Landroid/view/WindowManager;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/penpencil/core/ui/window/a;-><init>(Landroid/view/WindowManager;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->safeWindowManager:Landroid/view/WindowManager;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final isSafeActivity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->hasStateBeenSaved:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getOnStart()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    sget-object p1, Leop;->a:Leop;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lich0;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_5

    .line 25
    :cond_0
    :try_start_0
    sget-object p1, Lfbh0;->a:Lfbh0;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const-class p1, Lfbh0;

    .line 30
    .line 31
    monitor-enter p1
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    sget-object v0, Lfbh0;->a:Lfbh0;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lfbh0;

    .line 37
    .line 38
    invoke-direct {v0}, Lfbh0;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    sput-object v0, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    :try_start_2
    monitor-exit p1

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit p1

    .line 49
    throw v0

    .line 50
    :cond_2
    :goto_2
    invoke-static {}, Lfbh0;->c()V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :catch_1
    move-exception p1

    .line 57
    goto :goto_4

    .line 58
    :goto_3
    const-string v0, "PWBaseAppCompatActivity - MoEngage call failed, SDK not initialised"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :goto_4
    const-string v0, "PWBaseAppCompatActivity - MoEngage call failed, SDK not initialised"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lvi00;->a()Lvi00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/firebase/perf/metrics/Trace;->c(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->activityTrace:Lcom/google/firebase/perf/metrics/Trace;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getSafeInstanceState(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->hasStateBeenSaved:Z

    .line 33
    .line 34
    sget-boolean p1, Leu4;->c:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getAppUpdateManager()Liv4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->listener:Lp380;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Liv4;->a(Lp380;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->initResultHandlers()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->activityTrace:Lcom/google/firebase/perf/metrics/Trace;

    .line 6
    .line 7
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "savedInstanceState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getSafeInstanceState(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->hasStateBeenSaved:Z

    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-direct {p0, v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isFrameworkIsTopOfTaskResumeCrash(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    new-instance v1, Ln020;

    .line 13
    .line 14
    const-string v2, "Framework isTopOfTask crash in onResume"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ln020;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "activity"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v5, "android_version"

    .line 39
    .line 40
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v5, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v6, "device"

    .line 48
    .line 49
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    const-string v2, ""

    .line 59
    .line 60
    :cond_0
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "message"

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    new-array v2, v2, [Lkotlin/Pair;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v3, v2, v7

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput-object v5, v2, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    aput-object v6, v2, v3

    .line 81
    .line 82
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->forceActivitySuperCalled()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->activityTrace:Lcom/google/firebase/perf/metrics/Trace;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    throw v0

    .line 104
    :cond_3
    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->hasStateBeenSaved:Z

    .line 11
    .line 12
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getOnStart()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStartShowInApp()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->campaignData:Luw31;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lfbh0;->a:Lfbh0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lfbh0;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v2, Lfbh0;->a:Lfbh0;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lfbh0;

    .line 21
    .line 22
    invoke-direct {v2}, Lfbh0;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    sput-object v2, Lfbh0;->a:Lfbh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    move-object v0, v2

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->campaignData:Luw31;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Lfbh0;->f(Landroid/content/Context;Luw31;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->campaignData:Luw31;

    .line 44
    .line 45
    :cond_2
    iput-object v1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->activityTrace:Lcom/google/firebase/perf/metrics/Trace;

    .line 46
    .line 47
    return-void
.end method

.method public final setOnStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isOnStart:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRedirectToPlayStoreOnAppUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->redirectToPlayStoreOnAppUpdate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowImmediateUpdate(Lp461;)V
    .locals 1
    .param p1    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->showImmediateUpdate:Lp461;

    .line 7
    .line 8
    return-void
.end method

.method public final updateOnStartData(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getOnStart()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->setOnStart(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStartShowInApp()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
