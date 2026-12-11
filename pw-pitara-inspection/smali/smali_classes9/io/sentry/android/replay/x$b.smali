.class public final Lio/sentry/android/replay/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/sentry/android/replay/x;->k(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/x;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/x$b;->a:Lio/sentry/android/replay/x;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/replay/x$b;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/x$b;->a:Lio/sentry/android/replay/x;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/x;->h:Landroid/graphics/Point;

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/replay/x;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lio/sentry/android/replay/x$b;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {v3, p0}, Lio/sentry/android/replay/util/m;->c(Landroid/view/View;Lio/sentry/android/replay/x$b;)V

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :cond_1
    const-string v2, "<this>"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    invoke-static {v3, p0}, Lio/sentry/android/replay/util/m;->c(Landroid/view/View;Lio/sentry/android/replay/x$b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    if-eq v2, v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 69
    .line 70
    if-eq v2, v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Point;->set(II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lio/sentry/android/replay/x;->c:Lio/sentry/android/replay/ReplayIntegration;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/ReplayIntegration;->N(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return v4
.end method
