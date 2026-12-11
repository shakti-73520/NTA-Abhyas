.class public final Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "byoc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lk5d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->b:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static final F0(Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "/"

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, p0, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {v1, p0, v1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "://"

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    return-object p0

    .line 82
    :catch_0
    const/16 v0, 0x2f

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, p0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final G0(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->b:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    iput-object p0, p1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final H0(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    return p1
.end method

.method public final I0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cl_extra_return_feedback_payload"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "cl_extra_byoc_project_id"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "cl_extra_concept_lab_type"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "cl_extra_item_id"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "byoc_extra_title"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "cl_extra_feedback_title"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "byoc_extra_url"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "cl_extra_item_url"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    const/4 v1, -0x1

    .line 91
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final J0()V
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
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v1, v0}, Lxgl1$g;->a(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lxgl1$g;->f()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v1, v0}, Lxgl1$g;->e(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lxgl1$g;->d(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "byoc_extra_orientation"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const v5, 0x5545f2bb

    .line 22
    .line 23
    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, "landscape"

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v0, v1

    .line 38
    :goto_1
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 39
    .line 40
    .line 41
    invoke-super/range {p0 .. p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "byoc_extra_url"

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_a

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v3}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "#0B0E1E"

    .line 83
    .line 84
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v4, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->J0()V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v6, "byoc_extra_title"

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v6, ""

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    move-object v4, v6

    .line 112
    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    if-ne v7, v8, :cond_4

    .line 124
    .line 125
    move v7, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v7, v3

    .line 128
    :goto_2
    if-eqz v7, :cond_5

    .line 129
    .line 130
    const/16 v9, 0x20

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v2, v9}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/16 v9, 0x28

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    if-eqz v7, :cond_6

    .line 141
    .line 142
    const/high16 v10, 0x41600000    # 14.0f

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const/high16 v10, 0x41880000    # 17.0f

    .line 146
    .line 147
    :goto_5
    new-instance v11, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    const/4 v13, -0x1

    .line 158
    invoke-direct {v12, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Landroid/widget/LinearLayout;

    .line 172
    .line 173
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    .line 178
    .line 179
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 180
    .line 181
    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 182
    .line 183
    const-string v16, "#3E317C"

    .line 184
    .line 185
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const-string v16, "#1A1640"

    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    filled-new-array {v8, v1}, [I

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v14, v15, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    const/4 v8, -0x2

    .line 208
    invoke-direct {v1, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 220
    .line 221
    .line 222
    const/16 v14, 0x10

    .line 223
    .line 224
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 225
    .line 226
    .line 227
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    invoke-direct {v15, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v2, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->d:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    new-instance v15, Landroid/widget/ImageButton;

    .line 238
    .line 239
    invoke-direct {v15, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    sget v14, La4x0;->pi_lens_chevron_left:I

    .line 243
    .line 244
    invoke-virtual {v15, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 251
    .line 252
    .line 253
    const-string v14, "Back"

    .line 254
    .line 255
    invoke-virtual {v15, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    invoke-direct {v14, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 267
    .line 268
    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 272
    .line 273
    .line 274
    new-instance v9, Lj5d;

    .line 275
    .line 276
    invoke-direct {v9, v2}, Lj5d;-><init>(Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 297
    .line 298
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 302
    .line 303
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 304
    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 311
    .line 312
    const/high16 v10, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-direct {v4, v3, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 315
    .line 316
    .line 317
    if-eqz v7, :cond_7

    .line 318
    .line 319
    const/4 v7, 0x4

    .line 320
    :goto_6
    invoke-virtual {v2, v7}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    goto :goto_7

    .line 325
    :cond_7
    const/16 v7, 0x8

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :goto_7
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 329
    .line 330
    .line 331
    const/16 v7, 0x10

    .line 332
    .line 333
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 334
    .line 335
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Landroid/widget/FrameLayout;

    .line 348
    .line 349
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 353
    .line 354
    invoke-direct {v1, v13, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 365
    .line 366
    .line 367
    iput-object v7, v2, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->e:Landroid/widget/FrameLayout;

    .line 368
    .line 369
    new-instance v4, Landroid/widget/ProgressBar;

    .line 370
    .line 371
    invoke-direct {v4, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x1

    .line 375
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 376
    .line 377
    .line 378
    const-string v1, "#04F5FE"

    .line 379
    .line 380
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 392
    .line 393
    const/16 v8, 0x30

    .line 394
    .line 395
    invoke-virtual {v2, v8}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-virtual {v2, v8}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->H0(I)I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    const/16 v10, 0x11

    .line 404
    .line 405
    invoke-direct {v1, v9, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Landroid/webkit/WebView;

    .line 412
    .line 413
    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 417
    .line 418
    invoke-direct {v8, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v8}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 429
    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    const/4 v5, 0x2

    .line 433
    invoke-virtual {v1, v5, v8}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 434
    .line 435
    .line 436
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v5}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    goto :goto_8

    .line 445
    :catch_0
    const-string v5, "Mozilla/5.0 (Linux; Android 10; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    .line 446
    .line 447
    :goto_8
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const-string v10, "; wv"

    .line 455
    .line 456
    invoke-static {v5, v10, v6, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/4 v5, 0x1

    .line 464
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v13}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 495
    .line 496
    .line 497
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 498
    .line 499
    const/16 v10, 0x1a

    .line 500
    .line 501
    if-lt v6, v10, :cond_8

    .line 502
    .line 503
    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 504
    .line 505
    .line 506
    :cond_8
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v6, v5}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v6, v1, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 518
    .line 519
    .line 520
    new-instance v5, Lm5d;

    .line 521
    .line 522
    invoke-direct {v5, v4, v2}, Lm5d;-><init>(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 526
    .line 527
    .line 528
    new-instance v5, Ln5d;

    .line 529
    .line 530
    invoke-direct {v5, v4, v2}, Ln5d;-><init>(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 534
    .line 535
    .line 536
    iput-object v1, v2, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->a:Landroid/webkit/WebView;

    .line 537
    .line 538
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v2, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 548
    .line 549
    iget-object v5, v2, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->b:Landroid/os/Handler;

    .line 550
    .line 551
    if-eqz v3, :cond_9

    .line 552
    .line 553
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    :cond_9
    new-instance v3, Lk5d;

    .line 557
    .line 558
    invoke-direct {v3, v4, v2}, Lk5d;-><init>(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 559
    .line 560
    .line 561
    iput-object v3, v2, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 562
    .line 563
    const-wide/32 v9, 0xafc8

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v3, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 567
    .line 568
    .line 569
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    move-object v3, v0

    .line 574
    new-instance v0, Ll5d;

    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    invoke-direct/range {v0 .. v5}, Ll5d;-><init>(Landroid/webkit/WebView;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;Ljava/lang/String;Landroid/widget/ProgressBar;Lhap;)V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x3

    .line 581
    invoke-static {v6, v8, v8, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v11}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->J0()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity$a;

    .line 601
    .line 602
    invoke-direct {v1, v2}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity$a;-><init>(Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v2, v1}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 606
    .line 607
    .line 608
    new-instance v0, Li5d;

    .line 609
    .line 610
    invoke-direct {v0, v2}, Li5d;-><init>(Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 614
    .line 615
    invoke-static {v11, v0}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v11}, Lo6k1$c;->c(Landroid/view/View;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_a
    :goto_9
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 623
    .line 624
    .line 625
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 12
    .line 13
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->a:Landroid/webkit/WebView;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v0

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iput-object v0, p0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->a:Landroid/webkit/WebView;

    .line 41
    .line 42
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->J0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
