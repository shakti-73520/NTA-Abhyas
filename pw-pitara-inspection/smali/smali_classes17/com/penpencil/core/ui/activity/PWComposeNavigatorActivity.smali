.class public abstract Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;
.super Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;",
        "Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;",
        "Lnrw;",
        "<init>",
        "()V",
        "",
        "panicFlag",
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
.field public static final synthetic d:I


# instance fields
.field public a:Ldkk0;

.field public b:Lb0d0;

.field public c:Lfof0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract Z0(Ltoj0;Landroidx/compose/runtime/Composer;I)V
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public a1(Ltoj0;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p3, "navController"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0xfc6f698

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;->c:Lfof0;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lfof0;->c:Lq461;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-static {p1, p2, v0, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v1, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;

    .line 35
    .line 36
    invoke-direct {v1, p1, p0, p3}, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity$a;-><init>(Lfti0;Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p1, "maintenanceDataSource"

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p3
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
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
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Leop;->a:Leop;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lich0;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_0
    :try_start_0
    sget-object p1, Lfbh0;->a:Lfbh0;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    const-class p1, Lfbh0;

    .line 24
    .line 25
    monitor-enter p1
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    sget-object v0, Lfbh0;->a:Lfbh0;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lfbh0;

    .line 31
    .line 32
    invoke-direct {v0}, Lfbh0;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    sput-object v0, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    monitor-exit p1

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit p1

    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_2
    invoke-static {}, Lfbh0;->c()V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :goto_3
    const-string v0, "PWComposeNavigatorActivity - MoEngage call failed, SDK not initialised"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_5

    .line 58
    :goto_4
    const-string v0, "PWComposeNavigatorActivity - MoEngage call failed, SDK not initialised"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p1, p0, v2, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ldqo0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ldqo0;-><init>(Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lthl;

    .line 18
    .line 19
    const v3, 0x57a3cf32

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;->b:Lb0d0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Leqo0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Leqo0;-><init>(Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0, p1, p0, v1}, Lb0d0;->a(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/view/View;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;->a:Ldkk0;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, p0, p1, p0}, Ldkk0;->a(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/view/View;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {p0, p1, v0}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p1, "noInternetAppComm"

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_1
    const-string p1, "limitedAccessAppCommunicator"

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;->c:Lfof0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lfof0;->c:Lq461;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lhqo0;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Lhqo0;-><init>(Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "maintenanceDataSource"

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStart()V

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
    const-string v1, "PWComposeNavigatorActivity - MoEngage call failed, SDK not initialised"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :goto_4
    const-string v1, "PWComposeNavigatorActivity - MoEngage call failed, SDK not initialised"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_5
    return-void
.end method
