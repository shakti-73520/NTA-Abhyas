.class public final Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;
.super Lcom/penpencil/vidhyapeeth/scholarship/Hilt_ScholarshipWebViewActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "vidhyapeeth_pwProdRelease"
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
.field public static final synthetic L:I


# instance fields
.field public A:Z

.field public final B:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final F:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lmkk1;

.field public f:Lti21;

.field public g:Lwi21;

.field public h:Lgj21;

.field public i:Lrrk1;

.field public j:Lri21;

.field public k:Llt4;

.field public l:Lroj;

.field public m:Lhf1;

.field public n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

.field public o:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

.field public p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:J

.field public t:J

.field public u:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:J

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Louj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/vidhyapeeth/scholarship/Hilt_ScholarshipWebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Louj;

    .line 5
    .line 6
    invoke-direct {v0}, Louj;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/core/view/insets/a;->b(F)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->z:Louj;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->B:Lfti0;

    .line 21
    .line 22
    new-instance v0, Lne1;

    .line 23
    .line 24
    invoke-direct {v0}, Lee1;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$b;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->C:Lqe1;

    .line 37
    .line 38
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->D:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;

    .line 44
    .line 45
    new-instance v0, Lne1;

    .line 46
    .line 47
    invoke-direct {v0}, Lee1;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lyj21;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lyj21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->F:Lqe1;

    .line 60
    .line 61
    new-instance v0, Lle1;

    .line 62
    .line 63
    invoke-direct {v0}, Lee1;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lzj21;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lzj21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->G:Lqe1;

    .line 76
    .line 77
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$a;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$a;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->H:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$a;

    .line 83
    .line 84
    return-void
.end method

.method public static J0(Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 3
    .line 4
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "toLowerCase(...)"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, v0

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 31
    .line 32
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    instance-of v1, p0, Lt101$b;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object v0, p0

    .line 42
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lr1x;->a:Lr1x;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    const-string v1, "www."

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_3
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "elements"

    .line 72
    .line 73
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static K0(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    sget-object v0, Lt101;->b:Lt101$a;

    .line 10
    .line 11
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    instance-of v0, p0, Lt101$b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object p0, v1

    .line 21
    :cond_0
    check-cast p0, Landroid/net/Uri;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "https"

    .line 40
    .line 41
    :cond_3
    const-string v1, "://"

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    if-eqz v1, :cond_4

    .line 48
    .line 49
    :try_start_1
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1}, Landroid/webkit/WebStorage;->deleteOrigin(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    sget-object v0, Lt101;->b:Lt101$a;

    .line 61
    .line 62
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "\',{detail:"

    .line 13
    .line 14
    const-string v2, "}))}catch(e){}})();"

    .line 15
    .line 16
    const-string v3, "(function(){try{window.dispatchEvent(new CustomEvent(\'"

    .line 17
    .line 18
    invoke-static {v3, p1, v1, p2, v2}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "quote(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "{reason:"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "}"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "scholarship:test-launch-blocked"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final N0()Lmkk1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->e:Lmkk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "interactor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Scholarship WebView accessed outside its lifecycle"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->s:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v0, v4, v6

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const-wide/16 v4, 0x12c

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "barrier"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->M0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 43
    .line 44
    move-object/from16 v9, p1

    .line 45
    .line 46
    move-object/from16 v10, p2

    .line 47
    .line 48
    move-object/from16 v13, p4

    .line 49
    .line 50
    move-object/from16 v12, p5

    .line 51
    .line 52
    invoke-direct {v0, v12, v9, v10, v13}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->D:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v3, "request"

    .line 61
    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-wide v14, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->b:J

    .line 74
    .line 75
    sub-long/2addr v4, v14

    .line 76
    new-instance v8, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$Decision$Blocked;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;->getTestType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v11, "active "

    .line 83
    .line 84
    const-string v14, " launch already in progress for "

    .line 85
    .line 86
    invoke-static {v4, v5, v11, v3, v14}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "ms"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v8, v3}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$Decision$Blocked;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iput-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iput-wide v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->b:J

    .line 110
    .line 111
    sget-object v8, Lsj21;->a:Lsj21;

    .line 112
    .line 113
    :goto_0
    instance-of v3, v8, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$Decision$Blocked;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    const-string v0, "guard"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->M0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    move-object/from16 v11, p3

    .line 128
    .line 129
    move-object/from16 v14, p6

    .line 130
    .line 131
    invoke-interface/range {v8 .. v14}, Lmkk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x0

    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    iput-object v4, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 139
    .line 140
    iput-wide v6, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->b:J

    .line 141
    .line 142
    const-string v0, "intent_null"

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->M0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    iput-object v0, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->u:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 149
    .line 150
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 151
    .line 152
    iget-object v0, v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->C:Lqe1;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lqe1;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    sget-object v3, Lt101;->b:Lt101$a;

    .line 162
    .line 163
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iput-object v4, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 174
    .line 175
    iput-wide v6, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->b:J

    .line 176
    .line 177
    const-string v0, "intent_launch_failed"

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->M0(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_2
    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->x:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->S0()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;

    .line 31
    .line 32
    sget-object v2, Lvj21;->a:Lvj21;

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v3, "No active network before loading scholarship WebView"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;-><init>(Lvj21;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->V0(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 47
    .line 48
    const-string v1, "binding"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    iget-object v0, v0, Lhf1;->d:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->K0(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->f:Lti21;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const-string v0, "url"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-virtual {v0, v4}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 100
    .line 101
    .line 102
    const-string v4, "isWebview=true; Path=/"

    .line 103
    .line 104
    invoke-virtual {v0, p1, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, v0, Lhf1;->e:Landroid/widget/ProgressBar;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iput-boolean v3, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->q:Z

    .line 117
    .line 118
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->o:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    const-string v2, "identity"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->e:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    iput-wide v1, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->f:J

    .line 138
    .line 139
    iput-boolean v3, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->g:Z

    .line 140
    .line 141
    iget-object v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->b:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;->resetDocumentState()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    const-string p1, "resolvedIdentity"

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "Required value was null."

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_6
    const-string p1, "cookieUseCase"

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_8
    :goto_1
    return-void
.end method

.method public final R0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->D:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iput-boolean v4, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 23
    .line 24
    :cond_1
    iget-boolean v2, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-boolean v2, v2, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v5, "(function(){document.querySelectorAll(\'video,audio\').forEach(function(m){try{m.pause();}catch(e){}});})();"

    .line 42
    .line 43
    invoke-virtual {v2, v5, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    sget-object v2, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a:Landroid/os/Handler;

    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->q:Z

    .line 49
    .line 50
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 51
    .line 52
    if-eqz v5, :cond_b

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->J0(Ljava/lang/String;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "handle"

    .line 63
    .line 64
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v6, "allowedHosts"

    .line 68
    .line 69
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->e:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

    .line 73
    .line 74
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->c:Landroid/content/MutableContextWrapper;

    .line 75
    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;->isUsable()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-ne v6, v4, :cond_a

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const-string v1, "load failed"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_4
    invoke-static {v0, v5}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->b(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/util/Set;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const-string v2, "replaced"

    .line 104
    .line 105
    invoke-static {v2}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->b:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;->unbind()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->c:Landroidx/lifecycle/i;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    iget-object v5, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->b:Lexc0;

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iput-object v3, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->c:Landroidx/lifecycle/i;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    instance-of v5, v2, Landroid/view/ViewGroup;

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    check-cast v2, Landroid/view/ViewGroup;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move-object v2, v3

    .line 139
    :goto_1
    if-eqz v2, :cond_8

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v7, v1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "getApplicationContext(...)"

    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-boolean v2, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->e:Z

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    sput-boolean v4, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->e:Z

    .line 166
    .line 167
    sget-object v2, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->f:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$c;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;

    .line 173
    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-direct {v1, v0, v4, v5}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;J)V

    .line 179
    .line 180
    .line 181
    sput-object v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->d:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;

    .line 182
    .line 183
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a:Landroid/os/Handler;

    .line 184
    .line 185
    sget-object v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->b:Lnk21;

    .line 186
    .line 187
    const-wide/32 v4, 0x493e0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    const-string v1, "identity incomplete"

    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    const-string v0, "config"

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v3

    .line 206
    :cond_c
    const-string v1, "host recreated"

    .line 207
    .line 208
    invoke-static {v0, v1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    iput-object v3, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 212
    .line 213
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->y:Lkotlin/Pair;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->y:Lkotlin/Pair;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->z:Louj;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/core/view/insets/a;->b(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x30

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->U0(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final T0(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->l:Lroj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {v0}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->i:Lrrk1;

    .line 11
    .line 12
    const-string v3, "webViewHelper"

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {v2}, Lrrk1;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lmkk1;->l()Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->r:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->k:Llt4;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v4, v5, v0, v2, p1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->o:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->j:Lri21;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->i:Lrrk1;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-static {v4, v5, v0, v2, p1}, Lsi21;->a(Lri21;Lrrk1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    const-string p1, "scholarshipConfig"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_3
    const-string p1, "appSession"

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_5
    const-string p1, "cohortSessionManager"

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public final U0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lor51;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lor51;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x23

    .line 21
    .line 22
    if-lt v1, v3, :cond_0

    .line 23
    .line 24
    new-instance v1, Lxgl1$f;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x1e

    .line 31
    .line 32
    if-lt v1, v3, :cond_1

    .line 33
    .line 34
    new-instance v1, Lxgl1$d;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v3, 0x1a

    .line 41
    .line 42
    if-lt v1, v3, :cond_2

    .line 43
    .line 44
    new-instance v1, Lxgl1$c;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Lxgl1$b;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lxgl1$g;->e(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final V0(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;->getType()Lvj21;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lvj21;->a:Lvj21;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const-string v3, "binding"

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lhf1;->e:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean p1, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p1, Lhf1;->e:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Lhf1;->d:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->S0()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->s:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->s:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x12c

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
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
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Lhf1;->c:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    sget v0, Lkzw0;->gray_white:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->y:Lkotlin/Pair;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 37
    .line 38
    and-int/lit8 p1, p1, 0x30

    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->U0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p1, "binding"

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/penpencil/vidhyapeeth/scholarship/Hilt_ScholarshipWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lv8x0;->activity_scholarship_webview:I

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    invoke-virtual {v0, v1, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Ly6x0;->btnMyDownloads:I

    .line 21
    .line 22
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/widget/Button;

    .line 27
    .line 28
    if-eqz v3, :cond_27

    .line 29
    .line 30
    sget v1, Ly6x0;->btnRetry:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v12, v3

    .line 37
    check-cast v12, Landroid/widget/Button;

    .line 38
    .line 39
    if-eqz v12, :cond_27

    .line 40
    .line 41
    sget v1, Ly6x0;->contentRoot:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v13, v3

    .line 48
    check-cast v13, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz v13, :cond_27

    .line 51
    .line 52
    sget v1, Ly6x0;->imgNoInternet:I

    .line 53
    .line 54
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    if-eqz v3, :cond_27

    .line 61
    .line 62
    sget v1, Ly6x0;->noInternetLayout:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v14, v3

    .line 69
    check-cast v14, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    if-eqz v14, :cond_27

    .line 72
    .line 73
    sget v1, Ly6x0;->offlineButtonContainer:I

    .line 74
    .line 75
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    if-eqz v3, :cond_27

    .line 82
    .line 83
    sget v1, Ly6x0;->progressBar:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v15, v3

    .line 90
    check-cast v15, Landroid/widget/ProgressBar;

    .line 91
    .line 92
    if-eqz v15, :cond_27

    .line 93
    .line 94
    move-object v11, v0

    .line 95
    check-cast v11, Landroidx/core/view/insets/ProtectionLayout;

    .line 96
    .line 97
    sget v1, Ly6x0;->toolbar:I

    .line 98
    .line 99
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object/from16 v17, v3

    .line 104
    .line 105
    check-cast v17, Landroidx/appcompat/widget/Toolbar;

    .line 106
    .line 107
    if-eqz v17, :cond_27

    .line 108
    .line 109
    sget v1, Ly6x0;->txtNoInternet:I

    .line 110
    .line 111
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 116
    .line 117
    if-eqz v3, :cond_27

    .line 118
    .line 119
    sget v1, Ly6x0;->txtYouAreOffline:I

    .line 120
    .line 121
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    if-eqz v3, :cond_27

    .line 128
    .line 129
    sget v1, Ly6x0;->videoOverlay:I

    .line 130
    .line 131
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    check-cast v18, Landroidx/compose/ui/platform/ComposeView;

    .line 138
    .line 139
    if-eqz v18, :cond_27

    .line 140
    .line 141
    sget v1, Ly6x0;->webViewContainer:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v19, v3

    .line 148
    .line 149
    check-cast v19, Landroid/widget/FrameLayout;

    .line 150
    .line 151
    if-eqz v19, :cond_27

    .line 152
    .line 153
    new-instance v10, Lhf1;

    .line 154
    .line 155
    move-object/from16 v16, v11

    .line 156
    .line 157
    invoke-direct/range {v10 .. v19}, Lhf1;-><init>(Landroidx/core/view/insets/ProtectionLayout;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ProgressBar;Landroidx/core/view/insets/ProtectionLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "inflate(...)"

    .line 161
    .line 162
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v10, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 166
    .line 167
    invoke-virtual {v2, v11}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "getIntent(...)"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "scholarship_launch_config"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v10, v0

    .line 186
    check-cast v10, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 187
    .line 188
    if-nez v10, :cond_0

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_0
    iput-object v10, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 195
    .line 196
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getAttributionParams()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v2, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->T0(Ljava/util/Map;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const/16 v17, 0x3e

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    invoke-static/range {v10 .. v18}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->copy$default(Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 219
    .line 220
    sget-object v3, Lrk21;->a:Lrk21;

    .line 221
    .line 222
    monitor-enter v3

    .line 223
    :try_start_0
    const-string v0, "activity"

    .line 224
    .line 225
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lrk21;->c:Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    new-instance v1, Lpk21;

    .line 231
    .line 232
    invoke-direct {v1, v2}, Lpk21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1}, Lbtj;->A(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 244
    .line 245
    .line 246
    monitor-exit v3

    .line 247
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 248
    .line 249
    if-eqz v0, :cond_26

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->J0(Ljava/lang/String;)Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const-string v0, "container"

    .line 260
    .line 261
    const-string v1, "activity"

    .line 262
    .line 263
    const-string v3, "webViewContainer"

    .line 264
    .line 265
    const-string v4, "binding"

    .line 266
    .line 267
    sget-object v5, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a:Landroid/os/Handler;

    .line 268
    .line 269
    iget-object v5, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 270
    .line 271
    if-eqz v5, :cond_25

    .line 272
    .line 273
    iget-object v5, v5, Lhf1;->i:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->o:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

    .line 279
    .line 280
    if-eqz v6, :cond_24

    .line 281
    .line 282
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v11, "identity"

    .line 289
    .line 290
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v11, "allowedHosts"

    .line 294
    .line 295
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v11, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->d:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;

    .line 299
    .line 300
    const/4 v12, -0x1

    .line 301
    if-nez v11, :cond_1

    .line 302
    .line 303
    move-object v13, v8

    .line 304
    move-object/from16 v16, v13

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_1
    iget-object v13, v11, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 308
    .line 309
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    move-object/from16 v16, v8

    .line 314
    .line 315
    iget-wide v8, v11, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;->b:J

    .line 316
    .line 317
    sub-long/2addr v14, v8

    .line 318
    const-wide/32 v8, 0x493e0

    .line 319
    .line 320
    .line 321
    cmp-long v8, v14, v8

    .line 322
    .line 323
    if-lez v8, :cond_2

    .line 324
    .line 325
    const-string v6, "expired"

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_2
    iget-object v8, v13, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->e:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

    .line 329
    .line 330
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_3

    .line 335
    .line 336
    const-string v6, "identity changed"

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_3
    invoke-static {v13, v10}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->b(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;Ljava/util/Set;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    :goto_0
    if-eqz v6, :cond_4

    .line 344
    .line 345
    invoke-static {v6}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->c(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v13, v16

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_4
    sput-object v16, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->d:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$a;

    .line 352
    .line 353
    sget-object v6, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->a:Landroid/os/Handler;

    .line 354
    .line 355
    sget-object v8, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->b:Lnk21;

    .line 356
    .line 357
    invoke-virtual {v6, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    iget-object v6, v13, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->c:Landroid/content/MutableContextWrapper;

    .line 361
    .line 362
    iget-object v8, v13, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 363
    .line 364
    invoke-virtual {v6, v2}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v8, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 368
    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v8, v5}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 383
    .line 384
    .line 385
    :goto_1
    if-nez v13, :cond_8

    .line 386
    .line 387
    iget-object v5, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 388
    .line 389
    if-eqz v5, :cond_7

    .line 390
    .line 391
    iget-object v4, v5, Lhf1;->i:Landroid/widget/FrameLayout;

    .line 392
    .line 393
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Landroid/content/MutableContextWrapper;

    .line 403
    .line 404
    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 408
    .line 409
    const/4 v0, 0x6

    .line 410
    move-object/from16 v5, v16

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    invoke-direct {v3, v1, v5, v0, v6}, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 414
    .line 415
    .line 416
    new-instance v5, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    .line 417
    .line 418
    invoke-direct {v5}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v6, "JSBridgePWScholarship"

    .line 422
    .line 423
    const-string v0, "bridge"

    .line 424
    .line 425
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v0, "name"

    .line 429
    .line 430
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v0, v3, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 434
    .line 435
    if-eqz v0, :cond_5

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_5
    iget-object v0, v3, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->a:Ljava/util/LinkedHashSet;

    .line 439
    .line 440
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_6

    .line 445
    .line 446
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 447
    .line 448
    invoke-virtual {v3, v6}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    sget-object v8, Lt101;->b:Lt101$a;

    .line 456
    .line 457
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 458
    .line 459
    .line 460
    :cond_6
    :goto_2
    invoke-virtual {v3, v5, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v3, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->a:Ljava/util/LinkedHashSet;

    .line 464
    .line 465
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :goto_3
    invoke-virtual {v4, v3, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 469
    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 476
    .line 477
    sget-object v4, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-direct {v0, v3, v5, v1, v4}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;Landroid/content/MutableContextWrapper;I)V

    .line 484
    .line 485
    .line 486
    move-object v8, v0

    .line 487
    goto :goto_4

    .line 488
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    throw v16

    .line 494
    :cond_8
    move-object v8, v13

    .line 495
    :goto_4
    iget-object v9, v8, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->b:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    .line 496
    .line 497
    new-instance v18, Lfk21;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->N0()Lmkk1;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    const-class v21, Lmkk1;

    .line 504
    .line 505
    const-string v22, "isBookAVisitEnabled"

    .line 506
    .line 507
    const-string v23, "isBookAVisitEnabled()Z"

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    invoke-direct/range {v18 .. v24}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v11, v18

    .line 517
    .line 518
    new-instance v0, Lgk21;

    .line 519
    .line 520
    const-class v3, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 521
    .line 522
    const-string v4, "handleBridgeAction"

    .line 523
    .line 524
    const-string v5, "handleBridgeAction(Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;)V"

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    const/4 v1, 0x1

    .line 528
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v11, v0}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;->bind(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 532
    .line 533
    .line 534
    iput-object v8, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 535
    .line 536
    const/4 v5, 0x1

    .line 537
    if-eqz v13, :cond_9

    .line 538
    .line 539
    move v1, v5

    .line 540
    goto :goto_5

    .line 541
    :cond_9
    const/4 v1, 0x0

    .line 542
    :goto_5
    const-string v0, "binding"

    .line 543
    .line 544
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 545
    .line 546
    if-eqz v3, :cond_23

    .line 547
    .line 548
    iget-object v3, v3, Lhf1;->c:Landroid/widget/FrameLayout;

    .line 549
    .line 550
    const/4 v4, 0x2

    .line 551
    invoke-static {v2, v3, v4}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 552
    .line 553
    .line 554
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 555
    .line 556
    if-eqz v3, :cond_22

    .line 557
    .line 558
    iget-object v0, v3, Lhf1;->f:Landroidx/core/view/insets/ProtectionLayout;

    .line 559
    .line 560
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->z:Louj;

    .line 561
    .line 562
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v0, v3}, Landroidx/core/view/insets/ProtectionLayout;->setProtections(Ljava/util/List;)V

    .line 567
    .line 568
    .line 569
    const-string v0, "config"

    .line 570
    .line 571
    const-string v3, "binding"

    .line 572
    .line 573
    iget-object v4, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 574
    .line 575
    if-eqz v4, :cond_21

    .line 576
    .line 577
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getShowToolbar()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_10

    .line 582
    .line 583
    iget-object v4, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 584
    .line 585
    if-eqz v4, :cond_f

    .line 586
    .line 587
    iget-object v4, v4, Lhf1;->g:Landroidx/appcompat/widget/Toolbar;

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    iget-object v4, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 594
    .line 595
    if-eqz v4, :cond_e

    .line 596
    .line 597
    iget-object v4, v4, Lhf1;->g:Landroidx/appcompat/widget/Toolbar;

    .line 598
    .line 599
    iget-object v6, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 600
    .line 601
    if-eqz v6, :cond_d

    .line 602
    .line 603
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getToolbarTitle()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 611
    .line 612
    if-eqz v0, :cond_c

    .line 613
    .line 614
    iget-object v0, v0, Lhf1;->g:Landroidx/appcompat/widget/Toolbar;

    .line 615
    .line 616
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_a

    .line 624
    .line 625
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 626
    .line 627
    .line 628
    :cond_a
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 629
    .line 630
    if-eqz v0, :cond_b

    .line 631
    .line 632
    iget-object v0, v0, Lhf1;->g:Landroidx/appcompat/widget/Toolbar;

    .line 633
    .line 634
    new-instance v3, Lak21;

    .line 635
    .line 636
    invoke-direct {v3, v2}, Lak21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    throw v16

    .line 649
    :cond_c
    const/16 v16, 0x0

    .line 650
    .line 651
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v16

    .line 655
    :cond_d
    const/16 v16, 0x0

    .line 656
    .line 657
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v16

    .line 661
    :cond_e
    const/16 v16, 0x0

    .line 662
    .line 663
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v16

    .line 667
    :cond_f
    const/16 v16, 0x0

    .line 668
    .line 669
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v16

    .line 673
    :cond_10
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 674
    .line 675
    if-eqz v0, :cond_20

    .line 676
    .line 677
    iget-object v0, v0, Lhf1;->g:Landroidx/appcompat/widget/Toolbar;

    .line 678
    .line 679
    const/16 v3, 0x8

    .line 680
    .line 681
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    :goto_6
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 685
    .line 686
    if-eqz v0, :cond_1f

    .line 687
    .line 688
    iget-object v0, v0, Lhf1;->b:Landroid/widget/Button;

    .line 689
    .line 690
    new-instance v3, Lwj21;

    .line 691
    .line 692
    invoke-direct {v3, v2}, Lwj21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 696
    .line 697
    .line 698
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 699
    .line 700
    sget-object v17, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->INSTANCE:Lcom/penpencil_kmp/video_player/di/PwPlayerModule;

    .line 701
    .line 702
    new-instance v18, Lek21;

    .line 703
    .line 704
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->k:Llt4;

    .line 705
    .line 706
    if-eqz v0, :cond_11

    .line 707
    .line 708
    const-class v20, Llt4;

    .line 709
    .line 710
    const-string v21, "token"

    .line 711
    .line 712
    const-string v22, "getToken()Ljava/lang/String;"

    .line 713
    .line 714
    const/16 v23, 0x0

    .line 715
    .line 716
    move-object/from16 v19, v0

    .line 717
    .line 718
    invoke-direct/range {v18 .. v23}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lmq30;->c:Logc;

    .line 722
    .line 723
    iget-object v0, v0, Logc;->a:Ljava/lang/String;

    .line 724
    .line 725
    const/16 v21, 0x1

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    move-object/from16 v19, v18

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    move-object/from16 v20, v0

    .line 734
    .line 735
    invoke-static/range {v17 .. v22}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->initPlayerModule$default(Lcom/penpencil_kmp/video_player/di/PwPlayerModule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 739
    .line 740
    goto :goto_8

    .line 741
    :catchall_1
    move-exception v0

    .line 742
    goto :goto_7

    .line 743
    :cond_11
    const-string v0, "appSession"

    .line 744
    .line 745
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    throw v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 751
    :goto_7
    sget-object v3, Lt101;->b:Lt101$a;

    .line 752
    .line 753
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 754
    .line 755
    .line 756
    :goto_8
    const-string v0, "binding"

    .line 757
    .line 758
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 759
    .line 760
    if-eqz v3, :cond_1e

    .line 761
    .line 762
    iget-object v3, v3, Lhf1;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 763
    .line 764
    sget-object v4, Lr6k1$c;->a:Lr6k1$c;

    .line 765
    .line 766
    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 767
    .line 768
    .line 769
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 770
    .line 771
    if-eqz v3, :cond_1d

    .line 772
    .line 773
    iget-object v0, v3, Lhf1;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 774
    .line 775
    new-instance v3, Lxj21;

    .line 776
    .line 777
    invoke-direct {v3, v2}, Lxj21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 778
    .line 779
    .line 780
    new-instance v4, Lthl;

    .line 781
    .line 782
    const v6, -0x3be699e2

    .line 783
    .line 784
    .line 785
    invoke-direct {v4, v6, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->b:Lexc0;

    .line 796
    .line 797
    const-string v4, "owner"

    .line 798
    .line 799
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->c:Landroidx/lifecycle/i;

    .line 807
    .line 808
    if-ne v4, v6, :cond_12

    .line 809
    .line 810
    goto :goto_9

    .line 811
    :cond_12
    if-eqz v6, :cond_13

    .line 812
    .line 813
    invoke-virtual {v6, v3}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 814
    .line 815
    .line 816
    :cond_13
    iput-object v4, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->c:Landroidx/lifecycle/i;

    .line 817
    .line 818
    invoke-virtual {v4, v3}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 819
    .line 820
    .line 821
    :goto_9
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 822
    .line 823
    if-eqz v0, :cond_1c

    .line 824
    .line 825
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getAllowDownload()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_14

    .line 830
    .line 831
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    new-instance v3, Lbk21;

    .line 836
    .line 837
    invoke-direct {v3, v2}, Lbk21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 841
    .line 842
    .line 843
    :cond_14
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    new-instance v3, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;

    .line 848
    .line 849
    new-instance v4, Lik21;

    .line 850
    .line 851
    invoke-direct {v4, v2}, Lik21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 852
    .line 853
    .line 854
    invoke-direct {v3, v4, v10}, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;-><init>(Lik21;Ljava/util/Set;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    new-instance v3, Luj21;

    .line 865
    .line 866
    iget-object v4, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->F:Lqe1;

    .line 867
    .line 868
    new-instance v6, Lck21;

    .line 869
    .line 870
    invoke-direct {v6, v2}, Lck21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V

    .line 871
    .line 872
    .line 873
    new-instance v8, Lkcy;

    .line 874
    .line 875
    invoke-direct {v8, v2, v5}, Lkcy;-><init>(Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    invoke-direct {v3, v2, v4, v6, v8}, Luj21;-><init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;Lqe1;Lck21;Lkcy;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->H:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity$a;

    .line 889
    .line 890
    invoke-virtual {v0, v2, v3}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 891
    .line 892
    .line 893
    const-string v0, ""

    .line 894
    .line 895
    if-eqz v7, :cond_19

    .line 896
    .line 897
    const-string v3, "saved_test_type"

    .line 898
    .line 899
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    if-nez v3, :cond_15

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_15
    new-instance v4, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 907
    .line 908
    const-string v5, "saved_test_id"

    .line 909
    .line 910
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    if-nez v5, :cond_16

    .line 915
    .line 916
    move-object v5, v0

    .line 917
    :cond_16
    const-string v6, "saved_test_mode_id"

    .line 918
    .line 919
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-nez v6, :cond_17

    .line 924
    .line 925
    move-object v6, v0

    .line 926
    :cond_17
    const-string v8, "saved_sat_reg_id"

    .line 927
    .line 928
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    if-nez v7, :cond_18

    .line 933
    .line 934
    goto :goto_a

    .line 935
    :cond_18
    move-object v0, v7

    .line 936
    :goto_a
    invoke-direct {v4, v3, v5, v6, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    iput-object v4, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->u:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 940
    .line 941
    :cond_19
    :goto_b
    if-eqz v1, :cond_1a

    .line 942
    .line 943
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 948
    .line 949
    .line 950
    const-string v0, "scholarship:pool-resumed"

    .line 951
    .line 952
    const-string v1, "{}"

    .line 953
    .line 954
    invoke-virtual {v2, v0, v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    goto :goto_c

    .line 958
    :cond_1a
    iget-object v0, v2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 959
    .line 960
    if-eqz v0, :cond_1b

    .line 961
    .line 962
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v2, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->Q0(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :goto_c
    return-void

    .line 970
    :cond_1b
    const-string v0, "config"

    .line 971
    .line 972
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    throw v16

    .line 978
    :cond_1c
    const/16 v16, 0x0

    .line 979
    .line 980
    const-string v0, "config"

    .line 981
    .line 982
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v16

    .line 986
    :cond_1d
    const/16 v16, 0x0

    .line 987
    .line 988
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v16

    .line 992
    :cond_1e
    const/16 v16, 0x0

    .line 993
    .line 994
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v16

    .line 998
    :cond_1f
    const/16 v16, 0x0

    .line 999
    .line 1000
    const-string v0, "binding"

    .line 1001
    .line 1002
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v16

    .line 1006
    :cond_20
    const/16 v16, 0x0

    .line 1007
    .line 1008
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v16

    .line 1012
    :cond_21
    const/16 v16, 0x0

    .line 1013
    .line 1014
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v16

    .line 1018
    :cond_22
    const/16 v16, 0x0

    .line 1019
    .line 1020
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw v16

    .line 1024
    :cond_23
    const/16 v16, 0x0

    .line 1025
    .line 1026
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v16

    .line 1030
    :cond_24
    move-object/from16 v16, v8

    .line 1031
    .line 1032
    const-string v0, "resolvedIdentity"

    .line 1033
    .line 1034
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v16

    .line 1038
    :cond_25
    move-object/from16 v16, v8

    .line 1039
    .line 1040
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw v16

    .line 1044
    :cond_26
    move-object/from16 v16, v8

    .line 1045
    .line 1046
    const-string v0, "config"

    .line 1047
    .line 1048
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw v16

    .line 1052
    :catchall_2
    move-exception v0

    .line 1053
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1054
    throw v0

    .line 1055
    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1064
    .line 1065
    const-string v3, "Missing required view with ID: "

    .line 1066
    .line 1067
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lrk21;->a:Lrk21;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "activity"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lrk21;->c:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    new-instance v2, Ljdj;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, p0, v3}, Ljdj;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lbtj;->A(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->E:Landroid/webkit/ValueCallback;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->E:Landroid/webkit/ValueCallback;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->R0()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/penpencil/vidhyapeeth/scholarship/Hilt_ScholarshipWebViewActivity;->onDestroy()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "scholarship_launch_config"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getAttributionParams()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->T0(Ljava/util/Map;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v7, 0x3e

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v0 .. v8}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->copy$default(Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->Q0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p1, "config"

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1

    .line 62
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->R0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->l:Lroj;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-static {v0}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->r:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 41
    .line 42
    const-string v0, "config"

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getAttributionParams()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v3}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->T0(Ljava/util/Map;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v9, 0x3e

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v2 .. v10}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->copy$default(Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->Q0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_4
    :goto_0
    return-void

    .line 87
    :cond_5
    const-string v0, "cohortSessionManager"

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->u:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v1, "saved_test_type"

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;->getTestType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "saved_test_id"

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;->getTestId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "saved_test_mode_id"

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;->getTestModeId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "saved_sat_reg_id"

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipTestEngineLaunchGuard$LaunchRequest;->getSatRegId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
