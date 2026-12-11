.class public final Lcdk1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcdk1$a;
    }
.end annotation


# instance fields
.field public final a:Lsck1;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcdk1$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcdk1$a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object v0, p0, Lcdk1;->b:Landroid/view/View;

    .line 7
    .line 8
    iget v1, p1, Lcdk1$a;->b:I

    .line 9
    .line 10
    iput v1, p0, Lcdk1;->c:I

    .line 11
    .line 12
    iget p1, p1, Lcdk1$a;->c:I

    .line 13
    .line 14
    iput p1, p0, Lcdk1;->d:I

    .line 15
    .line 16
    new-instance p1, Lsck1;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lsck1;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcdk1;->a:Lsck1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcdk1;->a:Lsck1;

    .line 2
    .line 3
    iget-object v1, v0, Lsck1;->b:Landroid/view/View;

    .line 4
    .line 5
    instance-of v2, v1, Lio/supercharge/shimmerlayout/ShimmerLayout;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    check-cast v1, Lio/supercharge/shimmerlayout/ShimmerLayout;

    .line 10
    .line 11
    iget-object v2, v1, Lio/supercharge/shimmerlayout/ShimmerLayout;->p:Lio/supercharge/shimmerlayout/ShimmerLayout$a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v1, Lio/supercharge/shimmerlayout/ShimmerLayout;->p:Lio/supercharge/shimmerlayout/ShimmerLayout$a;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Lio/supercharge/shimmerlayout/ShimmerLayout;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, v0, Lsck1;->a:Landroid/view/View;

    .line 28
    .line 29
    iget-object v2, v0, Lsck1;->d:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v3, v0, Lsck1;->c:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lsck1;->d:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget v3, v0, Lsck1;->f:I

    .line 41
    .line 42
    iget-object v4, v0, Lsck1;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lsck1;->c:Landroid/view/View;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, v0, Lsck1;->b:Landroid/view/View;

    .line 51
    .line 52
    :cond_2
    return-void
.end method
