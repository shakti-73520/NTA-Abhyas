.class public final Lcom/gyanguru/ui/video/AIGuruPlayerActivity;
.super Lcom/gyanguru/ui/video/Hilt_AIGuruPlayerActivity;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;
.implements Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ui/video/AIGuruPlayerActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/gyanguru/ui/video/Hilt_AIGuruPlayerActivity<",
        "Lq91;",
        "Lcom/gyanguru/ui/GyanGuruViewModel;",
        ">;",
        "Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;",
        "Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/gyanguru/ui/video/AIGuruPlayerActivity;",
        "Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;",
        "Lq91;",
        "Lcom/gyanguru/ui/GyanGuruViewModel;",
        "Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;",
        "Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$d;",
        "Lnrw;",
        "<init>",
        "()V",
        "gyan-guru_pwProdRelease"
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
.field public static final synthetic k:I


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity$a;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity$a;

    .line 2
    .line 3
    new-instance v1, Lim;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/gyanguru/ui/video/Hilt_AIGuruPlayerActivity;-><init>(Lkotlin/jvm/functions/Function1;Lim;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->i:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;

    .line 17
    .line 18
    new-instance v0, Ljm;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Ljm;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->j:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c1()Ltkb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltkb0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq91;

    .line 6
    .line 7
    iget-object v0, v0, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getLayoutParams(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lp1x0;->dp_0:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lq91;

    .line 38
    .line 39
    iget-object v1, v1, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lq91;

    .line 49
    .line 50
    iget-object v0, v0, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v2, Lp1x0;->dp_16:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 89
    .line 90
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lq91;

    .line 97
    .line 98
    iget-object v2, v2, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lq91;

    .line 108
    .line 109
    iget-object v0, v0, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v3, Lp1x0;->dp_12:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroidx/constraintlayout/widget/b;

    .line 125
    .line 126
    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lq91;

    .line 134
    .line 135
    iget-object v2, v2, Lq91;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/b;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lq91;

    .line 145
    .line 146
    iget-object v2, v2, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v3, 0x3

    .line 153
    invoke-virtual {v0, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lq91;

    .line 161
    .line 162
    iget-object v2, v2, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v3, 0x4

    .line 169
    invoke-virtual {v0, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lq91;

    .line 177
    .line 178
    iget-object v2, v2, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/4 v3, 0x2

    .line 185
    invoke-virtual {v0, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lq91;

    .line 193
    .line 194
    iget-object v2, v2, Lq91;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-virtual {v0, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lq91;

    .line 209
    .line 210
    iget-object v1, v1, Lq91;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->g:Z

    .line 2
    .line 3
    const-string v1, "webView"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->i:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lq91;

    .line 14
    .line 15
    iget-object v0, v0, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->exitFullScreen(Landroid/webkit/WebView;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lq91;

    .line 29
    .line 30
    iget-object v0, v0, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->cleanupWebView(Landroid/webkit/WebView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onCloseVideoPlayer()V
    .locals 1

    .line 1
    sget v0, Lacx0;->msg_video_ended:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onControlsVisibilityChange(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/gyanguru/ui/video/AIGuruPlayerActivity$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity$c;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;ZLhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq91;

    .line 6
    .line 7
    iget-object v0, v0, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 8
    .line 9
    const-string v1, "webView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->i:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->cleanupWebView(Landroid/webkit/WebView;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/gyanguru/ui/video/Hilt_AIGuruPlayerActivity;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic onFullscreenChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkfj0;->b(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;Z)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq91;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lq91;

    .line 12
    .line 13
    iget-object v1, v1, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 14
    .line 15
    const-string v2, "webView"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->i:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->pauseVideo(Landroid/webkit/WebView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Ltkb0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    sget v2, Lw1x0;->ic_play_new:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onPauseEvent(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Ltkb0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    sget p2, Lw1x0;->ic_play_new:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPlayEvent(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Ltkb0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    sget p2, Lw1x0;->ic_pause_new:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lq91;

    .line 22
    .line 23
    iget-object v0, v0, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x1506

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSeekEvent(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUiRendered()V
    .locals 0

    .line 1
    invoke-static {p0}, Lkfj0;->c(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V

    return-void
.end method

.method public final onVideoCompleted(J)V
    .locals 0

    return-void
.end method

.method public final onVideoCurrentTime(J)V
    .locals 0

    return-void
.end method

.method public final onVideoLength(J)V
    .locals 0

    return-void
.end method

.method public final synthetic playerBackPress(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkfj0;->d(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;J)V

    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lq91;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lo6k1;->h(Landroid/view/View;)Lxgl1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lxgl1;->d()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x207

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lxgl1;->a(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Llil1;->b(Landroid/content/Context;)Liil1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Liil1$a;->a:Liil1$a;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x1a

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->d1()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ltm;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, p0, p1, v2}, Ltm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;Lq91;Lhap;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lum;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lum;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0, v0}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;Loak1;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq91;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 10
    .line 11
    const-string v3, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "vm"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    const-string v3, "EXTRA_METADATA"

    .line 26
    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 51
    .line 52
    :goto_0
    if-eqz v1, :cond_7

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getType()Lcom/penpencil/network/response/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lcom/gyanguru/ui/video/AIGuruPlayerActivity$b;->a:[I

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    aget v2, v3, v2

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    if-eq v2, v3, :cond_6

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    if-eq v2, v6, :cond_4

    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    if-eq v2, v9, :cond_1

    .line 80
    .line 81
    sget v1, Lacx0;->something_went_wrong:I

    .line 82
    .line 83
    invoke-static {v1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getSecureVideoUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v3}, La5i1;->s(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v11, v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getThumbnail()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    sget-object v27, Lcom/penpencil/player/network/models/VideoCookiesType;->AI_GURU:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getStartTime()Ljava/lang/Number;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    move-wide v12, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-wide v12, v7

    .line 135
    :goto_1
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getEndTime()Ljava/lang/Number;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    :cond_3
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getMessageId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v28

    .line 149
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getMetadataId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v29

    .line 153
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getConversationId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v30

    .line 157
    new-instance v9, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 158
    .line 159
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v25

    .line 163
    const v35, 0xf0a8a8

    .line 164
    .line 165
    .line 166
    const/16 v36, 0x0

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x1

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const-string v20, "penpencilvdo"

    .line 177
    .line 178
    const/16 v21, 0x1

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x1

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const/16 v34, 0x0

    .line 195
    .line 196
    invoke-direct/range {v9 .. v36}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lq91;

    .line 204
    .line 205
    iget-object v1, v1, Lq91;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 206
    .line 207
    new-instance v2, Lkm;

    .line 208
    .line 209
    invoke-direct {v2, v9}, Lkm;-><init>(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lthl;

    .line 213
    .line 214
    const v7, 0x4052f0b2

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, v7, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lq91;

    .line 228
    .line 229
    iget-object v1, v1, Lq91;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lq91;

    .line 239
    .line 240
    iget-object v1, v1, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v1, v1, Ltkb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_4
    sget v2, Lacx0;->label_video:I

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->e:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getYtUrl()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput-object v2, v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->f:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getStartTime()Ljava/lang/Number;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_5

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    :cond_5
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Lnm;

    .line 284
    .line 285
    invoke-direct {v2, v0, v7, v8, v3}, Lnm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;JLhap;)V

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x3

    .line 289
    invoke-static {v1, v3, v3, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lq91;

    .line 297
    .line 298
    iget-object v1, v1, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 299
    .line 300
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Ltkb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lq91;

    .line 317
    .line 318
    iget-object v1, v1, Lq91;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 319
    .line 320
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_6
    sget v1, Lacx0;->something_went_wrong:I

    .line 325
    .line 326
    invoke-static {v1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_7
    sget v1, Lacx0;->something_went_wrong:I

    .line 334
    .line 335
    invoke-static {v1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final synthetic toggleFullScreen(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkfj0;->e(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;J)V

    return-void
.end method
