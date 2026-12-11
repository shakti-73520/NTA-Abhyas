.class public final Lio/getunleash/android/DefaultUnleashKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\"\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroid/content/Context;",
        "androidContext",
        "Landroidx/lifecycle/i;",
        "getLifecycle",
        "(Landroid/content/Context;)Landroidx/lifecycle/i;",
        "Lcpp;",
        "unleashExceptionHandler",
        "Lcpp;",
        "getUnleashExceptionHandler",
        "()Lcpp;",
        "Lw9l;",
        "job",
        "Lw9l;",
        "Lkqp;",
        "unleashScope",
        "Lkqp;",
        "getUnleashScope",
        "()Lkqp;",
        "unleashandroidsdk_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final job:Lw9l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final unleashExceptionHandler:Lcpp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final unleashScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/getunleash/android/DefaultUnleashKt$special$$inlined$CoroutineExceptionHandler$1;

    .line 2
    .line 3
    sget-object v1, Lcpp$b;->a:Lcpp$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/getunleash/android/DefaultUnleashKt$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lcpp$b;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/getunleash/android/DefaultUnleashKt;->unleashExceptionHandler:Lcpp;

    .line 9
    .line 10
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lio/getunleash/android/DefaultUnleashKt;->job:Lw9l;

    .line 15
    .line 16
    sget-object v2, Ltnt;->a:Lobs;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lio/getunleash/android/DefaultUnleashKt;->unleashScope:Lkqp;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getJob$p()Lw9l;
    .locals 1

    .line 1
    sget-object v0, Lio/getunleash/android/DefaultUnleashKt;->job:Lw9l;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLifecycle(Landroid/content/Context;)Landroidx/lifecycle/i;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/getunleash/android/DefaultUnleashKt;->getLifecycle(Landroid/content/Context;)Landroidx/lifecycle/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getLifecycle(Landroid/content/Context;)Landroidx/lifecycle/i;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/p;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final getUnleashExceptionHandler()Lcpp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/getunleash/android/DefaultUnleashKt;->unleashExceptionHandler:Lcpp;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getUnleashScope()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/getunleash/android/DefaultUnleashKt;->unleashScope:Lkqp;

    .line 2
    .line 3
    return-object v0
.end method
