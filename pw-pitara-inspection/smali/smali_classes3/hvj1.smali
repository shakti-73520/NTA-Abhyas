.class public final Lhvj1;
.super Ln050;
.source "SourceFile"

# interfaces
.implements Ls0x;
.implements Lsau0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln050;",
        "Ls0x;",
        "Lsau0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lhvj1;",
        "Lq3k1;",
        "Luf10;",
        "",
        "Ls0x;",
        "Lsau0;",
        "<init>",
        "()V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:Lw1k0;

.field public f:Lstx;

.field public g:Lroj;

.field public h:Lehr;

.field public i:Lnl9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lrh9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/dashboard/model/batch/Subject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/penpencil/network/response/BatchTopicsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/penpencil/player/models/BatchCredential;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lhvj1$a;->a:Lhvj1$a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1, v0}, Ln050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhvj1;->q:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lhvj1$c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lhvj1$c;-><init>(Lhvj1;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, La0c0;->c:La0c0;

    .line 21
    .line 22
    new-instance v2, Lhvj1$d;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lhvj1$d;-><init>(Lhvj1$c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 32
    .line 33
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lhvj1$e;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lhvj1$e;-><init>(Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lhvj1$f;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lhvj1$f;-><init>(Lkotlin/Lazy;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lhvj1$g;

    .line 50
    .line 51
    invoke-direct {v4, p0, v0}, Lhvj1$g;-><init>(Lhvj1;Lkotlin/Lazy;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroidx/lifecycle/d0;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lhvj1;->r:Landroidx/lifecycle/d0;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final B0(Luf10;)V
    .locals 3

    .line 1
    iget-object v0, p1, Luf10;->c:Lyvw;

    .line 2
    .line 3
    iget-object p1, p1, Luf10;->c:Lyvw;

    .line 4
    .line 5
    iget-object v0, v0, Lyvw;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0701e8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lyvw;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0602d7

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lyvw;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final C0()Lw1k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhvj1;->e:Lw1k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "networkManager"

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

.method public final D0(Lcom/penpencil/network/response/BatchTopicContentData;I)V
    .locals 8
    .param p1    # Lcom/penpencil/network/response/BatchTopicContentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lhvj1;->l:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lin9;->a(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/domain/model/BatchId;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    move-object v5, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lhvj1;->m:Lcom/dashboard/domain/model/BatchId;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-object v0, p0, Lhvj1;->l:Lcom/dashboard/model/batch/BatchData;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 22
    .line 23
    :cond_1
    move-object v2, v0

    .line 24
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lmvj1;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v4, p0

    .line 32
    move-object v3, p1

    .line 33
    move v6, p2

    .line 34
    invoke-direct/range {v1 .. v7}, Lmvj1;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/BatchTopicContentData;Lhvj1;Lcom/dashboard/domain/model/BatchId;ILhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhvj1;->h:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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

.method public final n()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Luf10;

    .line 6
    .line 7
    iget-object v1, v0, Luf10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v0, Luf10;->c:Lyvw;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Luf10;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const-string v5, "videos"

    .line 23
    .line 24
    iget-object v6, p0, Lhvj1;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lhvj1;->B0(Luf10;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lyvw;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lyvw;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    const-string v1, "clContainer"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Lyvw;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    const-string v1, "tvEmptyData"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "requireContext(...)"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "<this>"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "<!DOCTYPE html>\n<html>\n\t<head>\n\t</head>\n\t<body>\nHello Bacche, <br><br>\nYou can follow the given steps to view the solutions of the DPPs Questions:<br><br> \n1. Go to the <b>\"DPPs\" section.</b> <br> \n2. <b>Select the DPP</b> that you want to attempt. <br>\n3. <b>Attempt</b> any question of the selected <b>DPP</b> and <b>Submit your Answer.</b> <br>\n4. Once you submit the answer of any question, you can <b>view its Video Solution</b> after clicking on the <b>\"Show Solution\" button</b> on the screen.<br>\n\t</body>\n</html>"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lm3k1;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 36

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Luf10;

    .line 6
    .line 7
    const-string v7, "<this>"

    .line 8
    .line 9
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lhvj1;->q:Ljava/lang/String;

    .line 13
    .line 14
    const-string v8, "self_learning"

    .line 15
    .line 16
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "requireActivity(...)"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lrh9;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v3, v2}, Lrh9;-><init>(Landroidx/fragment/app/FragmentActivity;Lhvj1;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, Lhvj1;->j:Lrh9;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v0, Lnl9;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v2, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    iget-object v4, v2, Lhvj1;->g:Lroj;

    .line 59
    .line 60
    if-eqz v4, :cond_e

    .line 61
    .line 62
    invoke-virtual {v4}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/penpencil/network/models/TemplateData;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "k8"

    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    xor-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    move-object/from16 v5, p0

    .line 83
    .line 84
    move-object/from16 v35, v3

    .line 85
    .line 86
    move v3, v1

    .line 87
    move-object/from16 v1, v35

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, Lnl9;-><init>(Landroidx/fragment/app/FragmentActivity;Lhvj1;ZZLhvj1;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, Lhvj1;->i:Lnl9;

    .line 93
    .line 94
    :goto_1
    iget-object v11, v6, Luf10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    iget-object v0, v6, Luf10;->d:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v1, v6, Luf10;->c:Lyvw;

    .line 99
    .line 100
    iget-object v3, v2, Lhvj1;->i:Lnl9;

    .line 101
    .line 102
    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lhvj1;->p:Ljava/lang/String;

    .line 106
    .line 107
    const-string v4, "videos"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v4, v2, Lhvj1;->r:Landroidx/lifecycle/d0;

    .line 114
    .line 115
    const-string v12, "getMainThreadExecutor()"

    .line 116
    .line 117
    sget-object v13, Lh05;->f:Lf05;

    .line 118
    .line 119
    const-string v14, "fetchDispatcher"

    .line 120
    .line 121
    const-string v15, "getIOThreadExecutor()"

    .line 122
    .line 123
    sget-object v5, Lh05;->g:Lg05;

    .line 124
    .line 125
    const/16 p1, 0x0

    .line 126
    .line 127
    const-string v10, "config"

    .line 128
    .line 129
    const-string v9, "dataSourceFactory"

    .line 130
    .line 131
    move-object/from16 v17, v1

    .line 132
    .line 133
    const-string v1, "invokeClassRoomContentIsEmpty"

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    const/16 v1, 0x8

    .line 138
    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v2, Lhvj1;->q:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v7, v0

    .line 157
    check-cast v7, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 164
    .line 165
    .line 166
    move-result-object v23

    .line 167
    invoke-virtual {v2}, Lhvj1;->C0()Lw1k0;

    .line 168
    .line 169
    .line 170
    move-result-object v24

    .line 171
    iget-object v0, v2, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v25, v0

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object/from16 v25, p1

    .line 183
    .line 184
    :goto_2
    iget-object v0, v2, Lhvj1;->n:Lcom/dashboard/model/batch/Subject;

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object/from16 v26, v0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move-object/from16 v26, p1

    .line 196
    .line 197
    :goto_3
    iget-object v0, v2, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object/from16 v27, v0

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    move-object/from16 v27, p1

    .line 209
    .line 210
    :goto_4
    iget-object v8, v2, Lhvj1;->p:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v0, Lpvj1;

    .line 213
    .line 214
    move-object v1, v5

    .line 215
    const-string v5, "classroomContentIsEmpty()V"

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    move-object v3, v1

    .line 219
    const/4 v1, 0x0

    .line 220
    move-object v4, v3

    .line 221
    const-class v3, Lhvj1;

    .line 222
    .line 223
    move-object/from16 v16, v4

    .line 224
    .line 225
    const-string v4, "classroomContentIsEmpty"

    .line 226
    .line 227
    move-object/from16 v28, v8

    .line 228
    .line 229
    move-object/from16 v19, v13

    .line 230
    .line 231
    move-object/from16 v8, v16

    .line 232
    .line 233
    const v13, 0x7f0d0271

    .line 234
    .line 235
    .line 236
    move-object/from16 v16, v7

    .line 237
    .line 238
    move-object/from16 v7, v18

    .line 239
    .line 240
    move-object/from16 v18, v12

    .line 241
    .line 242
    const/16 v12, 0xa

    .line 243
    .line 244
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lqc51;

    .line 248
    .line 249
    iget-object v3, v2, Lhvj1;->j:Lrh9;

    .line 250
    .line 251
    invoke-direct {v1, v11, v3, v13, v12}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lhvj1;->getDataStoreDefault()Lehr;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v4, "dataStoreDefault"

    .line 265
    .line 266
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v21, Lsh9;

    .line 270
    .line 271
    move-object/from16 v29, v1

    .line 272
    .line 273
    move-object/from16 v30, v3

    .line 274
    .line 275
    invoke-direct/range {v21 .. v30}, Lsh9;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;Lehr;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, v21

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, Lcom/dashboard/khazana/batchorder/BatchViewModel;->d:Landroidx/paging/t0$c;

    .line 284
    .line 285
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v8}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    new-instance v5, Lcm9;

    .line 299
    .line 300
    invoke-direct {v5, v0}, Lcm9;-><init>(Lpvj1;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lebb1;

    .line 307
    .line 308
    new-instance v6, Landroidx/paging/k;

    .line 309
    .line 310
    invoke-direct {v6, v4, v1}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v0, v4, v6}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 314
    .line 315
    .line 316
    new-instance v20, Landroidx/paging/a0;

    .line 317
    .line 318
    move-object/from16 v1, v18

    .line 319
    .line 320
    move-object/from16 v6, v19

    .line 321
    .line 322
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 326
    .line 327
    .line 328
    move-result-object v24

    .line 329
    move-object/from16 v23, v0

    .line 330
    .line 331
    move-object/from16 v21, v3

    .line 332
    .line 333
    move-object/from16 v25, v4

    .line 334
    .line 335
    move-object/from16 v22, v5

    .line 336
    .line 337
    invoke-direct/range {v20 .. v25}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v20

    .line 341
    .line 342
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v3, Lr6l;

    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    invoke-direct {v3, v2, v4}, Lr6l;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    new-instance v4, Lhvj1$b;

    .line 353
    .line 354
    invoke-direct {v4, v3}, Lhvj1$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_5
    move-object v8, v5

    .line 362
    move-object v1, v12

    .line 363
    move-object v6, v13

    .line 364
    move-object/from16 v7, v18

    .line 365
    .line 366
    const/16 v12, 0xa

    .line 367
    .line 368
    const v13, 0x7f0d0271

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object/from16 v16, v0

    .line 376
    .line 377
    check-cast v16, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    invoke-virtual {v2}, Lhvj1;->C0()Lw1k0;

    .line 388
    .line 389
    .line 390
    move-result-object v20

    .line 391
    iget-object v0, v2, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 392
    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object/from16 v21, v0

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_6
    move-object/from16 v21, p1

    .line 403
    .line 404
    :goto_5
    iget-object v0, v2, Lhvj1;->n:Lcom/dashboard/model/batch/Subject;

    .line 405
    .line 406
    if-eqz v0, :cond_7

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object/from16 v22, v0

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_7
    move-object/from16 v22, p1

    .line 416
    .line 417
    :goto_6
    iget-object v0, v2, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 418
    .line 419
    if-eqz v0, :cond_8

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object/from16 v23, v0

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_8
    move-object/from16 v23, p1

    .line 429
    .line 430
    :goto_7
    iget-object v0, v2, Lhvj1;->p:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v24, v0

    .line 433
    .line 434
    new-instance v0, Lqvj1;

    .line 435
    .line 436
    const-string v5, "classroomContentIsEmpty()V"

    .line 437
    .line 438
    move-object v3, v6

    .line 439
    const/4 v6, 0x0

    .line 440
    move-object v4, v1

    .line 441
    const/4 v1, 0x0

    .line 442
    move-object/from16 v17, v3

    .line 443
    .line 444
    const-class v3, Lhvj1;

    .line 445
    .line 446
    move-object/from16 v25, v4

    .line 447
    .line 448
    const-string v4, "classroomContentIsEmpty"

    .line 449
    .line 450
    move-object/from16 v32, v17

    .line 451
    .line 452
    move-object/from16 v31, v25

    .line 453
    .line 454
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lqc51;

    .line 458
    .line 459
    iget-object v3, v2, Lhvj1;->i:Lnl9;

    .line 460
    .line 461
    invoke-direct {v1, v11, v3, v13, v12}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v17, Lol9;

    .line 471
    .line 472
    move-object/from16 v25, v1

    .line 473
    .line 474
    invoke-direct/range {v17 .. v25}, Lol9;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v1, v17

    .line 478
    .line 479
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v3, Lcom/dashboard/khazana/batchorder/BatchViewModel;->d:Landroidx/paging/t0$c;

    .line 483
    .line 484
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v8}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-instance v5, Lbm9;

    .line 498
    .line 499
    invoke-direct {v5, v0}, Lbm9;-><init>(Lqvj1;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lebb1;

    .line 506
    .line 507
    new-instance v6, Landroidx/paging/k;

    .line 508
    .line 509
    invoke-direct {v6, v4, v1}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v0, v4, v6}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 513
    .line 514
    .line 515
    new-instance v16, Landroidx/paging/a0;

    .line 516
    .line 517
    move-object/from16 v1, v31

    .line 518
    .line 519
    move-object/from16 v6, v32

    .line 520
    .line 521
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v6}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    move-object/from16 v19, v0

    .line 529
    .line 530
    move-object/from16 v17, v3

    .line 531
    .line 532
    move-object/from16 v21, v4

    .line 533
    .line 534
    move-object/from16 v18, v5

    .line 535
    .line 536
    invoke-direct/range {v16 .. v21}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, v16

    .line 540
    .line 541
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v3, Lpg4;

    .line 546
    .line 547
    const/4 v4, 0x2

    .line 548
    invoke-direct {v3, v2, v4}, Lpg4;-><init>(Ljava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    new-instance v4, Lhvj1$b;

    .line 552
    .line 553
    invoke-direct {v4, v3}, Lhvj1$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_9
    move-object v8, v5

    .line 561
    move-object v3, v7

    .line 562
    move-object/from16 v31, v12

    .line 563
    .line 564
    move-object/from16 v32, v13

    .line 565
    .line 566
    move-object/from16 v7, v18

    .line 567
    .line 568
    const/16 v12, 0xa

    .line 569
    .line 570
    const v13, 0x7f0d0271

    .line 571
    .line 572
    .line 573
    iget-object v5, v2, Lhvj1;->p:Ljava/lang/String;

    .line 574
    .line 575
    const-string v12, "DppVideos"

    .line 576
    .line 577
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_d

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, v17

    .line 587
    .line 588
    iget-object v5, v0, Lyvw;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    iget-object v5, v0, Lyvw;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 595
    .line 596
    const-string v12, "clContainer"

    .line 597
    .line 598
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v6}, Lhvj1;->B0(Luf10;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v0, Lyvw;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 608
    .line 609
    const-string v1, "tvEmptyData"

    .line 610
    .line 611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-string v5, "requireContext(...)"

    .line 619
    .line 620
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v1, "<!DOCTYPE html>\n<html>\n\t<head>\n\t</head>\n\t<body>\nYou can also view the solutions of the DPPs Questions by following the given steps:<br><br> \n1. Go to the <b>\"DPPs\" section.</b> <br> \n2. <b>Select the DPP</b> that you want to attempt. <br>\n3. <b>Attempt</b> any question of the selected <b>DPP</b> and <b>Submit your Answer.</b> <br>\n4. Once you submit the answer of any question, you can <b>view its Video Solution</b> after clicking on the <b>\"Show Solution\" button</b> on the screen.\n\t</body>\n</html>"

    .line 627
    .line 628
    invoke-static {v0, v1}, Lm3k1;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    move-object v12, v0

    .line 636
    check-cast v12, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 637
    .line 638
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 639
    .line 640
    .line 641
    move-result-object v21

    .line 642
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 643
    .line 644
    .line 645
    move-result-object v22

    .line 646
    invoke-virtual {v2}, Lhvj1;->C0()Lw1k0;

    .line 647
    .line 648
    .line 649
    move-result-object v23

    .line 650
    iget-object v0, v2, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 651
    .line 652
    if-eqz v0, :cond_a

    .line 653
    .line 654
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object/from16 v24, v0

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_a
    move-object/from16 v24, p1

    .line 662
    .line 663
    :goto_8
    iget-object v0, v2, Lhvj1;->n:Lcom/dashboard/model/batch/Subject;

    .line 664
    .line 665
    if-eqz v0, :cond_b

    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move-object/from16 v25, v0

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_b
    move-object/from16 v25, p1

    .line 675
    .line 676
    :goto_9
    iget-object v0, v2, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 677
    .line 678
    if-eqz v0, :cond_c

    .line 679
    .line 680
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object/from16 v26, v0

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_c
    move-object/from16 v26, p1

    .line 688
    .line 689
    :goto_a
    iget-object v0, v2, Lhvj1;->p:Ljava/lang/String;

    .line 690
    .line 691
    move-object/from16 v27, v0

    .line 692
    .line 693
    new-instance v0, Lrvj1;

    .line 694
    .line 695
    const-string v5, "classroomContentIsEmpty()V"

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    const/4 v1, 0x0

    .line 699
    const-class v3, Lhvj1;

    .line 700
    .line 701
    const-string v4, "classroomContentIsEmpty"

    .line 702
    .line 703
    move-object/from16 v33, v31

    .line 704
    .line 705
    move-object/from16 v34, v32

    .line 706
    .line 707
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Lqc51;

    .line 711
    .line 712
    iget-object v3, v2, Lhvj1;->i:Lnl9;

    .line 713
    .line 714
    const/16 v4, 0xa

    .line 715
    .line 716
    invoke-direct {v1, v11, v3, v13, v4}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v20, Lf48;

    .line 726
    .line 727
    iget-object v3, v12, Lcom/dashboard/khazana/batchorder/BatchViewModel;->b:Lehr;

    .line 728
    .line 729
    move-object/from16 v28, v1

    .line 730
    .line 731
    move-object/from16 v29, v3

    .line 732
    .line 733
    invoke-direct/range {v20 .. v29}, Lf48;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;Lehr;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v1, v20

    .line 737
    .line 738
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sget-object v3, Lcom/dashboard/khazana/batchorder/BatchViewModel;->d:Landroidx/paging/t0$c;

    .line 742
    .line 743
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v8}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    new-instance v5, Lam9;

    .line 757
    .line 758
    invoke-direct {v5, v0}, Lam9;-><init>(Lrvj1;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v0, Lebb1;

    .line 765
    .line 766
    new-instance v6, Landroidx/paging/k;

    .line 767
    .line 768
    invoke-direct {v6, v4, v1}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 769
    .line 770
    .line 771
    invoke-direct {v0, v4, v6}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 772
    .line 773
    .line 774
    new-instance v16, Landroidx/paging/a0;

    .line 775
    .line 776
    move-object/from16 v1, v33

    .line 777
    .line 778
    move-object/from16 v6, v34

    .line 779
    .line 780
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v6}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 784
    .line 785
    .line 786
    move-result-object v20

    .line 787
    move-object/from16 v19, v0

    .line 788
    .line 789
    move-object/from16 v17, v3

    .line 790
    .line 791
    move-object/from16 v21, v4

    .line 792
    .line 793
    move-object/from16 v18, v5

    .line 794
    .line 795
    invoke-direct/range {v16 .. v21}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v0, v16

    .line 799
    .line 800
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v3, Ls6l;

    .line 805
    .line 806
    const/4 v4, 0x2

    .line 807
    invoke-direct {v3, v2, v4}, Ls6l;-><init>(Ljava/lang/Object;I)V

    .line 808
    .line 809
    .line 810
    new-instance v4, Lhvj1$b;

    .line 811
    .line 812
    invoke-direct {v4, v3}, Lhvj1$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 816
    .line 817
    .line 818
    :cond_d
    return-void

    .line 819
    :cond_e
    const/16 p1, 0x0

    .line 820
    .line 821
    const-string v0, "cohortCurrentSessionManager"

    .line 822
    .line 823
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw p1
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Luf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "batchData"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 21
    .line 22
    iput-object v1, p0, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 23
    .line 24
    const-string v1, "mahapackBatchData"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 31
    .line 32
    iput-object v1, p0, Lhvj1;->l:Lcom/dashboard/model/batch/BatchData;

    .line 33
    .line 34
    const-string v1, "subject"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/dashboard/model/batch/Subject;

    .line 41
    .line 42
    iput-object v1, p0, Lhvj1;->n:Lcom/dashboard/model/batch/Subject;

    .line 43
    .line 44
    const-string v1, "batchTopicData"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 51
    .line 52
    iput-object v1, p0, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 53
    .line 54
    const-string v1, "contentType"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lhvj1;->p:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "Is Self Learning Batch"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    sget-object v1, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_0
    iput-object v1, p0, Lhvj1;->q:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lsvj1;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, p0, p1, v0, v3}, Lsvj1;-><init>(Lhvj1;Luf10;Landroid/os/Bundle;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p1, Luf10;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    new-instance v0, Lfvj1;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lfvj1;-><init>(Lhvj1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
