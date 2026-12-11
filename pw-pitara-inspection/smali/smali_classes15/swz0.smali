.class public final synthetic Lswz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lznt;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/moengage/core/internal/model/ViewDimension;

.field public final synthetic d:Lcom/moengage/core/internal/model/ViewDimension;


# direct methods
.method public synthetic constructor <init>(Lznt;Laxz0;Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswz0;->a:Lznt;

    iput-object p3, p0, Lswz0;->b:Landroid/view/View;

    iput-object p4, p0, Lswz0;->c:Lcom/moengage/core/internal/model/ViewDimension;

    iput-object p5, p0, Lswz0;->d:Lcom/moengage/core/internal/model/ViewDimension;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lswz0;->a:Lznt;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lswz0;->b:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lswz0;->c:Lcom/moengage/core/internal/model/ViewDimension;

    .line 15
    .line 16
    iget-object v3, p0, Lswz0;->d:Lcom/moengage/core/internal/model/ViewDimension;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v1, v3, v2, p1}, Laxz0;->m(Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;F)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ltok0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v1, v2, v3, p1}, Laxz0;->m(Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
