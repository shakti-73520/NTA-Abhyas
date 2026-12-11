.class public final Lvy51;
.super Lwy51;
.source "SourceFile"


# instance fields
.field public i:Luy51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public final k:Lty51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V
    .locals 1
    .param p1    # Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lwy51;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lvy51;->j:Z

    .line 11
    .line 12
    new-instance v0, Lty51;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lty51;-><init>(Lvy51;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvy51;->k:Lty51;

    .line 18
    .line 19
    return-void
.end method

.method public static e(Lvy51;Lto4;Landroid/window/SplashScreenView;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$exitAnimationListener"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "splashScreenView"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/util/TypedValue;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lwy51;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x1010451

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget v4, v0, Landroid/util/TypedValue;->data:I

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const v4, 0x1010452

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget v4, v0, Landroid/util/TypedValue;->data:I

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const v4, 0x1010450

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget v4, v0, Landroid/util/TypedValue;->data:I

    .line 72
    .line 73
    const/high16 v6, -0x80000000

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Landroid/view/Window;->addFlags(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    const v4, 0x1010605

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget v4, v0, Landroid/util/TypedValue;->data:I

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    move v4, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v4, v6

    .line 101
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    const v4, 0x1010604

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    iget v4, v0, Landroid/util/TypedValue;->data:I

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v5, v6

    .line 119
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/view/ViewGroup;

    .line 127
    .line 128
    const-string/jumbo v5, "theme"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v4, v0}, Lucf1;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p0, p0, Lvy51;->j:Z

    .line 142
    .line 143
    invoke-virtual {v3, p0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Laz51;

    .line 147
    .line 148
    invoke-direct {p0, p2, v1}, Laz51;-><init>(Landroid/window/SplashScreenView;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lto4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 152
    .line 153
    sget p2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 154
    .line 155
    const-string/jumbo p2, "splashScreenViewProvider"

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Laz51;->a()Landroid/view/ViewGroup;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance v0, Lao4;

    .line 166
    .line 167
    invoke-direct {v0, p1, p0}, Lao4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Laz51;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy51;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "activity.theme"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/util/TypedValue;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lwy51;->d(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v1, p0, Lvy51;->k:Lty51;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Lso4;)V
    .locals 2
    .param p1    # Lso4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "keepOnScreenCondition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<set-?>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwy51;->f:Lxy51;

    .line 12
    .line 13
    iget-object p1, p0, Lwy51;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 14
    .line 15
    const v0, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lvy51;->i:Luy51;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lvy51;->i:Luy51;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Luy51;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Luy51;-><init>(Lvy51;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lvy51;->i:Luy51;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Lto4;)V
    .locals 2
    .param p1    # Lto4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exitAnimationListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwy51;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lqy51;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lqy51;-><init>(Lvy51;Lto4;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/window/SplashScreen;->setOnExitAnimationListener(Landroid/window/SplashScreen$OnExitAnimationListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
