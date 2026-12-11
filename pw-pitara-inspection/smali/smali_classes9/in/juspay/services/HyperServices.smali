.class public final Lin/juspay/services/HyperServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/services/HyperServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 B2\u00020\u0001:\u0001BB\u000f\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B\u001f\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\tB!\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u000cB\u000f\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fB\u0019\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0010B\u001f\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0011B\u0017\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014B!\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0015B-\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0016J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u0002J(\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0007J \u0010\u001c\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0007J\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0007J\u0008\u0010\"\u001a\u00020#H\u0007J\"\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0007J\u0008\u0010*\u001a\u00020#H\u0007J+\u0010+\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00060-2\u0006\u0010.\u001a\u00020/H\u0007\u00a2\u0006\u0002\u00100J \u00101\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u00132\u0006\u00103\u001a\u00020\u001fH\u0007J\u0018\u00101\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00103\u001a\u00020\u001fH\u0007J\u0010\u00101\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\u001fH\u0007J\u0010\u00104\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000eH\u0007J\u0010\u00105\u001a\u00020\u001d2\u0006\u00106\u001a\u000207H\u0007J\u0010\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020:H\u0007J\u0010\u0010;\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020=H\u0007J\u0010\u0010>\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020@H\u0007J\u0008\u0010A\u001a\u00020\u001dH\u0007J\u0010\u0010A\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\u001fH\u0007R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lin/juspay/services/HyperServices;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "clientId",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "tenant",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
        "tenantParams",
        "Lin/juspay/services/TenantParams;",
        "(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V",
        "container",
        "Landroid/view/ViewGroup;",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lin/juspay/services/TenantParams;Ljava/lang/String;)V",
        "hyperPaymentServices",
        "Lin/juspay/hypersdk/services/HyperPaymentsServices;",
        "getTenant",
        "Lin/juspay/services/TenantMap;",
        "tenantName",
        "initiate",
        "",
        "params",
        "Lorg/json/JSONObject;",
        "callback",
        "Lin/juspay/hypersdk/ui/HyperPaymentsCallback;",
        "isInitialised",
        "",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "intent",
        "Landroid/content/Intent;",
        "onBackPressed",
        "onRequestPermissionsResult",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "process",
        "viewGroup",
        "payload",
        "resetActivity",
        "setActivityLaunchDelegate",
        "activityLaunchDelegate",
        "Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;",
        "setIntentSenderDelegate",
        "intentSenderDelegate",
        "Lin/juspay/hypersdk/ui/IntentSenderDelegate;",
        "setRequestPermissionDelegate",
        "requestPermissionDelegate",
        "Lin/juspay/hypersdk/ui/RequestPermissionDelegate;",
        "setWebViewConfigurationCallback",
        "webViewConfigurationCallback",
        "Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;",
        "terminate",
        "Companion",
        "hyper-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lin/juspay/services/HyperServices$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static tenantParams:Lin/juspay/services/TenantParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static tenantVal:Lin/juspay/services/TenantMap;


# instance fields
.field private hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/services/HyperServices$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/services/HyperServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/services/HyperServices;->Companion:Lin/juspay/services/HyperServices$Companion;

    .line 8
    .line 9
    new-instance v0, Lin/juspay/services/HyperServices$Companion$tenantParams$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lin/juspay/services/HyperServices$Companion$tenantParams$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lin/juspay/services/HyperServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p1, v1, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 4
    iput-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/services/TenantParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-direct {v0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 17
    iput-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 8
    iput-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tenant"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-direct {p0, p2}, Lin/juspay/services/HyperServices;->getTenant(Ljava/lang/String;)Lin/juspay/services/TenantMap;

    move-result-object p2

    sput-object p2, Lin/juspay/services/HyperServices;->tenantVal:Lin/juspay/services/TenantMap;

    .line 11
    new-instance p2, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 12
    sget-object v0, Lin/juspay/services/HyperServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 13
    invoke-direct {p2, p1, v0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 14
    iput-object p2, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-direct {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 20
    iput-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, p2, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 33
    iput-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lin/juspay/services/TenantParams;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lin/juspay/services/TenantParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-direct {v0, p1, p2, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 40
    iput-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p1, p2, v1, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 37
    iput-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-direct {v0, p1, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 23
    iput-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tenant"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-direct {p0, p2}, Lin/juspay/services/HyperServices;->getTenant(Ljava/lang/String;)Lin/juspay/services/TenantMap;

    move-result-object p2

    sput-object p2, Lin/juspay/services/HyperServices;->tenantVal:Lin/juspay/services/TenantMap;

    .line 26
    new-instance p2, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 27
    sget-object v0, Lin/juspay/services/HyperServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 28
    invoke-direct {p2, p1, v0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 29
    iput-object p2, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    return-void
.end method

.method public static final synthetic access$getTenantVal$cp()Lin/juspay/services/TenantMap;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/services/HyperServices;->tenantVal:Lin/juspay/services/TenantMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final getTenant(Ljava/lang/String;)Lin/juspay/services/TenantMap;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    const-string v0, "juspayglobal"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lin/juspay/services/TenantMap;->GLOBAL:Lin/juspay/services/TenantMap;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lin/juspay/services/TenantMap;->DEFAULT:Lin/juspay/services/TenantMap;

    .line 28
    .line 29
    return-object p1
.end method

.method public static final getVersions(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lin/juspay/services/HyperServices;->Companion:Lin/juspay/services/HyperServices$Companion;

    invoke-virtual {v0, p0}, Lin/juspay/services/HyperServices$Companion;->getVersions(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final preFetch(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lin/juspay/services/HyperServices;->Companion:Lin/juspay/services/HyperServices$Companion;

    invoke-virtual {v0, p0, p1}, Lin/juspay/services/HyperServices$Companion;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final preFetch(Landroid/content/Context;Lorg/json/JSONObject;Lin/juspay/services/TenantParams;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/services/TenantParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 2
    sget-object v0, Lin/juspay/services/HyperServices;->Companion:Lin/juspay/services/HyperServices$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lin/juspay/services/HyperServices$Companion;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;Lin/juspay/services/TenantParams;)V

    return-void
.end method

.method public static final preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 3
    sget-object v0, Lin/juspay/services/HyperServices;->Companion:Lin/juspay/services/HyperServices$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lin/juspay/services/HyperServices$Companion;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final initiate(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lin/juspay/hypersdk/ui/HyperPaymentsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-virtual {v0, p1, p2, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiate(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method

.method public final initiate(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/hypersdk/ui/HyperPaymentsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-virtual {v0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiate(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method

.method public final initiate(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/ui/HyperPaymentsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-virtual {v0, p1, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiate(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method

.method public final isInitialised()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->isInitialised()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-virtual {v0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final process(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-virtual {v0, p1, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final process(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final resetActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->resetActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setActivityLaunchDelegate(Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "activityLaunchDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->setActivityLaunchDelegate(Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/ui/IntentSenderDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "intentSenderDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/ui/RequestPermissionDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "requestPermissionDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "webViewConfigurationCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final terminate()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->terminate()V

    return-void
.end method

.method public final terminate(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lin/juspay/services/HyperServices;->hyperPaymentServices:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->terminate(Lorg/json/JSONObject;)V

    return-void
.end method
