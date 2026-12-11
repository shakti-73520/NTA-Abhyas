.class public final Lk54$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk54;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lk54;


# direct methods
.method public constructor <init>(Lk54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk54$a;->a:Lk54;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk54$a;->a:Lk54;

    .line 2
    .line 3
    iget-object v0, p1, Lk54;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->q()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lk54;->e:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lk54;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk54$a;->a:Lk54;

    .line 2
    .line 3
    iget-object v0, p1, Lk54;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->q()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lk54;->e:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lk54;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lk54$a;->a:Lk54;

    .line 12
    .line 13
    iget-object v1, v0, Lk54;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, p1, v2, v3}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lk54;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/pdfviewer/PDFView;->p()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
