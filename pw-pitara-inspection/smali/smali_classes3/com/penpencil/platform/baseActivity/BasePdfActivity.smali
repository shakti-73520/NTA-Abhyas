.class public Lcom/penpencil/platform/baseActivity/BasePdfActivity;
.super Lcom/penpencil/physicswallah/activity/BaseActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/penpencil/platform/baseActivity/BasePdfActivity;",
        "Lcom/penpencil/physicswallah/activity/BaseActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "screenView",
        "",
        "setContentView",
        "(Landroid/view/View;)V",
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


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:I

.field public E:Z

.field public final F:Llfo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lcom/penpencil/network/models/PDFStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final M:Lgpp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P:Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Landroidx/cardview/widget/CardView;

.field public q:Lcom/google/android/material/card/MaterialCardView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Lcom/penpencil/network/response/FileId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Lxeq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lbh10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroidx/compose/ui/platform/ComposeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/penpencil/pdfviewer/PDFView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxeq0;

    .line 5
    .line 6
    invoke-direct {v0}, Lxeq0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->u:Lxeq0;

    .line 10
    .line 11
    new-instance v0, Lbh10;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->v:Lbh10;

    .line 17
    .line 18
    new-instance v0, Llfo0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 24
    .line 25
    const-string v0, "scope"

    .line 26
    .line 27
    sget-object v1, Lwp30;->a:Lwp30;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lgpp;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lgpp;-><init>(Lkqp;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->M:Lgpp;

    .line 38
    .line 39
    new-instance v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->P:Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;

    .line 45
    .line 46
    return-void
.end method

.method public static final Z0(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsSessionStore()Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->isPostVideoRecoFlow()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsTracker()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, p1

    .line 27
    :goto_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, p2

    .line 32
    :goto_1
    const/16 v7, 0x10

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    invoke-static/range {v1 .. v8}, Ltss0;->b(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static final a1(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lu37;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu37;

    .line 7
    .line 8
    iget v1, v0, Lu37;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu37;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu37;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu37;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu37;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object p2, Lr8s;->b:Lr8s;

    .line 54
    .line 55
    new-instance v2, Lv37;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, p0, v4}, Lv37;-><init>(Ljava/lang/String;Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lu37;->c:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    .line 71
    .line 72
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method

.method public static final b1(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lg37;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lg37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lg37;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p0, Lh37;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lh37;-><init>(Lg37;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final c1(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/16 v1, 0x287

    .line 25
    .line 26
    iget-object v0, v0, Lugl1;->a:Lugl1$l;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lugl1$l;->g(I)Lr280;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getInsets(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    move v4, v3

    .line 44
    :goto_0
    instance-of v5, v1, Landroid/view/View;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    check-cast v1, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v3, v5

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v4, v5

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v1, v0, Lr280;->b:I

    .line 66
    .line 67
    sub-int/2addr v1, v3

    .line 68
    if-gez v1, :cond_2

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_2
    iget v0, v0, Lr280;->d:I

    .line 72
    .line 73
    sub-int/2addr v0, v4

    .line 74
    if-gez v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v2, v0

    .line 78
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v2, :cond_4

    .line 89
    .line 90
    :goto_2
    return-void

    .line 91
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lb37;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1}, Lb37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/platform/ComposeView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_9

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    if-eqz p4, :cond_9

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    move-object v4, p5

    .line 34
    iput-object v4, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->x:Landroidx/compose/ui/platform/ComposeView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->y:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->h1()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->e1(Landroid/widget/FrameLayout;)Lcom/penpencil/pdfviewer/PDFView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 49
    .line 50
    :cond_3
    iput-object p2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->B:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->C:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 66
    .line 67
    const-string v9, ""

    .line 68
    .line 69
    if-nez p3, :cond_4

    .line 70
    .line 71
    move-object v0, v9

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v0, p3

    .line 74
    :goto_0
    invoke-static {p1, p2, v0}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->D:I

    .line 79
    .line 80
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v5, 0x74

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    new-instance v4, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 95
    .line 96
    invoke-direct {v4, v6}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    move-object v7, v4

    .line 100
    iget-object v6, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->P:Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    move-object v2, p2

    .line 104
    move-object v3, p3

    .line 105
    move-object v4, p4

    .line 106
    invoke-virtual/range {v0 .. v7}, Lypz;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsSessionStore()Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->isPostVideoRecoFlow()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x1

    .line 120
    if-ne v0, v1, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsTracker()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    if-nez p3, :cond_6

    .line 129
    .line 130
    move-object v2, v9

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move-object v2, p3

    .line 133
    :goto_1
    const/4 v4, 0x4

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    move-object v1, p4

    .line 137
    invoke-static/range {v0 .. v5}, Ltss0;->a(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->g1()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v1, 0x7f140688

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    const-string v0, "dialogMenu"

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_9
    :goto_2
    return-void
.end method

.method public final e1(Landroid/widget/FrameLayout;)Lcom/penpencil/pdfviewer/PDFView;
    .locals 4
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f0a0c95

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/penpencil/pdfviewer/PDFView;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0d098b

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/penpencil/pdfviewer/PDFView;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    instance-of v0, p1, Lcom/penpencil/pdfviewer/PDFView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/penpencil/pdfviewer/PDFView;

    .line 50
    .line 51
    :goto_0
    move-object v0, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "Legacy PDF layout must contain a PDFView"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 67
    .line 68
    return-object v0
.end method

.method public final f1()Landroidx/cardview/widget/CardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->p:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "downloadingPdfLayout"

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

.method public final g1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "progressTv"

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

.method public final h1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->G:Lcom/penpencil/network/models/PDFStatsData;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/network/models/PDFStatsData;->getBatch_id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    :cond_2
    if-nez v1, :cond_3

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v0, v1

    .line 45
    :cond_4
    :goto_1
    invoke-static {v0}, Lpj00;->x(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final i1(Ljava/lang/String;Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/pdfviewer/PDFView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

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
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 20
    .line 21
    const-string v1, "lifecycleScope"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$b;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    const p1, 0x7f140548

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j1(Ljava/io/File;)Z
    .locals 5
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pdfFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "android.intent.action.VIEW"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    const-string v4, "application/pdf"

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "xyz.penpencil.physicswala.fileProvider"

    .line 33
    .line 34
    invoke-static {v2, v3, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :catch_0
    const p1, 0x7f140edc

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method public final k1(Lcom/penpencil/pdfviewer/PDFView$c;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->l:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 10
    .line 11
    new-instance v0, Lo37;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lo37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->c:Luql0;

    .line 17
    .line 18
    new-instance v0, Lp37;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->e:Lyql0;

    .line 24
    .line 25
    new-instance v0, Lq37;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lq37;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/penpencil/pdfviewer/PDFView$c;->i:Lzrl0;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lfiq0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lfiq0;-><init>(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    iput-object v1, p1, Lcom/penpencil/pdfviewer/PDFView$c;->j:La2d0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView$c;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final l1(Ljava/io/File;Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/pdfviewer/PDFView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/pdfviewer/PDFView$c;

    .line 14
    .line 15
    new-instance v1, Lluz;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Lluz;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, p2, v1}, Lcom/penpencil/pdfviewer/PDFView$c;-><init>(Lcom/penpencil/pdfviewer/PDFView;Liqt;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->k1(Lcom/penpencil/pdfviewer/PDFView$c;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->g1()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f140c69

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final m1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/platform/ComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "composeView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "legacyContainer"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "url"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->h1()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->h1()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->e1(Landroid/widget/FrameLayout;)Lcom/penpencil/pdfviewer/PDFView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual/range {p0 .. p7}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->n1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, p0

    .line 61
    return-void

    .line 62
    :cond_1
    move-object v0, p7

    .line 63
    move-object p7, p6

    .line 64
    move-object p6, p5

    .line 65
    move-object p5, p4

    .line 66
    move-object p4, p3

    .line 67
    move-object p3, p2

    .line 68
    move-object p2, p1

    .line 69
    move-object p1, p0

    .line 70
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->e1(Landroid/widget/FrameLayout;)Lcom/penpencil/pdfviewer/PDFView;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p4, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->C:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p5, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->B:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p7, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->L:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p6, :cond_2

    .line 89
    .line 90
    const/4 p3, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move p3, v3

    .line 93
    :goto_1
    iget-object p5, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 94
    .line 95
    iget-object p5, p5, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 96
    .line 97
    if-eqz p5, :cond_3

    .line 98
    .line 99
    invoke-virtual {p5, p3}, Lcom/penpencil/network/models/PDFStatsData;->set_downloaded(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->g1()Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const p5, 0x7f140c69

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(I)V

    .line 110
    .line 111
    .line 112
    if-eqz p6, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    new-instance p3, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {p3, p6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p3, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->l1(Ljava/io/File;Lcom/penpencil/pdfviewer/PDFView;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p4, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->i1(Ljava/lang/String;Lcom/penpencil/pdfviewer/PDFView;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final n1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/platform/ComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "composeView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "legacyContainer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "url"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->B:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 v0, p7

    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->x:Landroidx/compose/ui/platform/ComposeView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->y:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lj37;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct {v0, p0, v7}, Lj37;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-object v8, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->u:Lxeq0;

    .line 40
    .line 41
    iput-object v0, v8, Lxeq0;->j:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    new-instance v0, Lk37;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v1, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p5

    .line 50
    invoke-direct/range {v0 .. v5}, Lk37;-><init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v8, Lxeq0;->k:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    new-instance v0, Ll37;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Ll37;-><init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v8, Lxeq0;->l:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    new-instance v0, Lm37;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Lm37;-><init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v8, Lxeq0;->m:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-nez p5, :cond_0

    .line 71
    .line 72
    iput-object v8, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->w:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    if-eqz p5, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v0, v7

    .line 79
    :goto_0
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 80
    .line 81
    iget-object v1, v1, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/penpencil/network/models/PDFStatsData;->set_downloaded(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->g1()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f140c69

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez p5, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/16 v7, 0x8

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lq0w0;->a:Lq0w0;

    .line 111
    .line 112
    sget-object v0, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->INSTANCE:Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;

    .line 113
    .line 114
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->getNativeState()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v0, v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lq0w0;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    const-string v0, ""

    .line 129
    .line 130
    :cond_4
    move-object v1, p1

    .line 131
    move-object v2, p2

    .line 132
    move-object v3, p3

    .line 133
    move-object v4, p5

    .line 134
    move-object v5, v0

    .line 135
    move-object v0, p0

    .line 136
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->o1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    iget-object v7, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 141
    .line 142
    const-string v0, "lifecycleScope"

    .line 143
    .line 144
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v1, p0

    .line 151
    move-object v3, p1

    .line 152
    move-object v4, p3

    .line 153
    move-object v2, p4

    .line 154
    move-object v5, p5

    .line 155
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    invoke-static {v7, v8, v8, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final o1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p1, Lc37;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lc37;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->v:Lbh10;

    .line 34
    .line 35
    iput-object p1, v1, Lbh10;->f:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    new-instance p1, Ld37;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ld37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, Lbh10;->g:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    new-instance p1, Le37;

    .line 45
    .line 46
    invoke-direct {p1, v0, p5, p0}, Le37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v1, Lbh10;->h:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    new-instance p1, Lf37;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lf37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v1, Lbh10;->i:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string p1, "getCacheDir(...)"

    .line 63
    .line 64
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, p0

    .line 68
    move-object v2, p2

    .line 69
    move-object v4, p3

    .line 70
    move-object v5, p4

    .line 71
    invoke-virtual/range {v1 .. v6}, Lbh10;->b(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "localFileEntity"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "pdfId"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->L:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "pdfName"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 50
    .line 51
    const-string v0, "lifecycleScope"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, v1}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->L:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->P:Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 15
    .line 16
    invoke-virtual {v0}, Llfo0;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->u:Lxeq0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxeq0;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->v:Lbh10;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbh10;->a()V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, La37;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, La37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Li37;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Li37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
