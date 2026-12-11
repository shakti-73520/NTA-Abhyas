.class public Lcom/penpencil/pdfviewer/PDFView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/pdfviewer/PDFView$d;,
        Lcom/penpencil/pdfviewer/PDFView$c;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Lcom/shockwave/pdfium/PdfiumCore;

.field public E:Lnu21;

.field public F:Z

.field public G:Z

.field public H:Z

.field public final L:Landroid/graphics/PaintFlagsDrawFilter;

.field public M:I

.field public P:Z

.field public Q:Z

.field public final R:Ljava/util/ArrayList;

.field public S:Z

.field public T:Lcom/penpencil/pdfviewer/PDFView$c;

.field public a:F

.field public b:F

.field public c:F

.field public d:Z

.field public final e:Lcom/penpencil/pdfviewer/PDFView$a;

.field public final f:Lidd;

.field public final g:Lk54;

.field public final h:Lu3v;

.field public i:Lgdq0;

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public volatile n:Z

.field public o:Lcom/penpencil/pdfviewer/PDFView$d;

.field public p:Lyyr;

.field public q:Landroid/os/HandlerThread;

.field public r:Lrcz0;

.field public final s:Ld8p0;

.field public t:Lejd;

.field public final u:Landroid/graphics/Paint;

.field public v:Lpl00;

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/penpencil/pdfviewer/PDFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    iput p2, p0, Lcom/penpencil/pdfviewer/PDFView;->a:F

    const/high16 v0, 0x3fe00000    # 1.75f

    .line 4
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->b:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->c:F

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->d:Z

    .line 7
    new-instance v1, Lcom/penpencil/pdfviewer/PDFView$a;

    invoke-direct {v1, p0}, Lcom/penpencil/pdfviewer/PDFView$a;-><init>(Lcom/penpencil/pdfviewer/PDFView;)V

    iput-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->e:Lcom/penpencil/pdfviewer/PDFView$a;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 9
    iput v1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 10
    iput p2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 12
    sget-object v1, Lcom/penpencil/pdfviewer/PDFView$d;->a:Lcom/penpencil/pdfviewer/PDFView$d;

    iput-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 13
    new-instance v1, Lejd;

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 16
    sget-object v1, Lpl00;->a:Lpl00;

    iput-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->v:Lpl00;

    .line 17
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->w:Z

    .line 18
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->x:I

    .line 19
    iput-boolean p2, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 20
    iput-boolean p2, p0, Lcom/penpencil/pdfviewer/PDFView;->z:Z

    .line 21
    iput-boolean p2, p0, Lcom/penpencil/pdfviewer/PDFView;->A:Z

    .line 22
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->B:Z

    .line 23
    iput-boolean p2, p0, Lcom/penpencil/pdfviewer/PDFView;->C:Z

    .line 24
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->F:Z

    .line 25
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->G:Z

    .line 26
    iput-boolean p2, p0, Lcom/penpencil/pdfviewer/PDFView;->H:Z

    .line 27
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->L:Landroid/graphics/PaintFlagsDrawFilter;

    .line 28
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->M:I

    .line 29
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->P:Z

    .line 30
    iput-boolean p2, p0, Lcom/penpencil/pdfviewer/PDFView;->Q:Z

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->R:Ljava/util/ArrayList;

    .line 32
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->S:Z

    .line 33
    new-instance p2, Landroid/os/HandlerThread;

    const-string v1, "PDF renderer"

    invoke-direct {p2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 35
    :cond_0
    new-instance p2, Lidd;

    invoke-direct {p2}, Lidd;-><init>()V

    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 36
    new-instance p2, Lk54;

    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean v0, p2, Lk54;->d:Z

    .line 39
    iput-boolean v0, p2, Lk54;->e:Z

    .line 40
    iput-object p0, p2, Lk54;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 41
    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p2, Lk54;->c:Landroid/widget/OverScroller;

    .line 42
    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 43
    new-instance v1, Lu3v;

    invoke-direct {v1, p0, p2}, Lu3v;-><init>(Lcom/penpencil/pdfviewer/PDFView;Lk54;)V

    iput-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->h:Lu3v;

    .line 44
    new-instance p2, Ld8p0;

    invoke-direct {p2, p0}, Ld8p0;-><init>(Lcom/penpencil/pdfviewer/PDFView;)V

    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->s:Ld8p0;

    .line 45
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->u:Landroid/graphics/Paint;

    .line 46
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 47
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    new-instance p2, Lcom/shockwave/pdfium/PdfiumCore;

    .line 49
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p2, Lcom/shockwave/pdfium/PdfiumCore;->a:I

    .line 51
    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->D:Lcom/shockwave/pdfium/PdfiumCore;

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/pdfviewer/PDFView;->setAutoSpacing(Z)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/pdfviewer/PDFView;->setDefaultPage(I)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/pdfviewer/PDFView;->setFitEachPage(Z)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    sget-object v0, Lpl00;->a:Lpl00;

    invoke-direct {p0, v0}, Lcom/penpencil/pdfviewer/PDFView;->setPageFitPolicy(Lpl00;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/pdfviewer/PDFView;->setScrollHandle(Lnu21;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/pdfviewer/PDFView;->setSpacing(I)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/penpencil/pdfviewer/PDFView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/pdfviewer/PDFView;->setSwipeVertical(Z)V

    return-void
.end method

.method private setAutoSpacing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private setDefaultPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->x:I

    .line 2
    .line 3
    return-void
.end method

.method private setFitEachPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method private setPageFitPolicy(Lpl00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/pdfviewer/PDFView;->v:Lpl00;

    .line 2
    .line 3
    return-void
.end method

.method private setScrollHandle(Lnu21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 2
    .line 3
    return-void
.end method

.method private setSpacing(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, La0i1;->a(ILandroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->M:I

    .line 10
    .line 11
    return-void
.end method

.method private setSwipeVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 15
    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    if-lez p1, :cond_4

    .line 22
    .line 23
    iget p1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 24
    .line 25
    invoke-virtual {v0}, Lgdq0;->c()Lrb51;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Lrb51;->a:F

    .line 30
    .line 31
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    add-float/2addr v0, p1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    cmpl-float p1, v0, p1

    .line 41
    .line 42
    if-lez p1, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    if-gez p1, :cond_3

    .line 46
    .line 47
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 48
    .line 49
    cmpg-float v2, v2, v3

    .line 50
    .line 51
    if-gez v2, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    if-lez p1, :cond_4

    .line 55
    .line 56
    iget p1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 57
    .line 58
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 59
    .line 60
    iget v0, v0, Lgdq0;->p:F

    .line 61
    .line 62
    mul-float/2addr v0, v2

    .line 63
    add-float/2addr v0, p1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    cmpl-float p1, v0, p1

    .line 70
    .line 71
    if-lez p1, :cond_4

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 15
    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    if-lez p1, :cond_4

    .line 22
    .line 23
    iget p1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 24
    .line 25
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 26
    .line 27
    iget v0, v0, Lgdq0;->p:F

    .line 28
    .line 29
    mul-float/2addr v0, v2

    .line 30
    add-float/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    cmpl-float p1, v0, p1

    .line 37
    .line 38
    if-lez p1, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    if-gez p1, :cond_3

    .line 42
    .line 43
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 44
    .line 45
    cmpg-float v2, v2, v3

    .line 46
    .line 47
    if-gez v2, :cond_3

    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    if-lez p1, :cond_4

    .line 51
    .line 52
    iget p1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 53
    .line 54
    invoke-virtual {v0}, Lgdq0;->c()Lrb51;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lrb51;->b:F

    .line 59
    .line 60
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 61
    .line 62
    mul-float/2addr v0, v2

    .line 63
    add-float/2addr v0, p1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    cmpl-float p1, v0, p1

    .line 70
    .line 71
    if-lez p1, :cond_4

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method public final computeScroll()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 12
    .line 13
    iget-object v1, v0, Lk54;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 14
    .line 15
    iget-object v2, v0, Lk54;->c:Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v0, v2, v3}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->p()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v2, v0, Lk54;->d:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-boolean v2, v0, Lk54;->d:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->q()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lk54;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView;->s()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public getCurrentPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentXOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentYOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public getDocumentMeta()Lcom/shockwave/pdfium/a$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lgdq0;->a:Lcom/shockwave/pdfium/a;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, v0, Lgdq0;->b:Lcom/shockwave/pdfium/PdfiumCore;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/shockwave/pdfium/PdfiumCore;->c(Lcom/shockwave/pdfium/a;)Lcom/shockwave/pdfium/a$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getMaxZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public getMidZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public getPageCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lgdq0;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public getPageFitPolicy()Lpl00;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->v:Lpl00;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPositionOffset()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 6
    .line 7
    neg-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 9
    .line 10
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 11
    .line 12
    iget v1, v1, Lgdq0;->p:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    int-to-float v2, v2

    .line 20
    sub-float/2addr v1, v2

    .line 21
    div-float/2addr v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 24
    .line 25
    neg-float v0, v0

    .line 26
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 27
    .line 28
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 29
    .line 30
    iget v1, v1, Lgdq0;->p:F

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v1, 0x0

    .line 39
    cmpg-float v2, v0, v1

    .line 40
    .line 41
    if-gtz v2, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v2, v0, v1

    .line 47
    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    return v0
.end method

.method public getScrollHandle()Lnu21;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpacingPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public getTableOfContents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shockwave/pdfium/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, v0, Lgdq0;->a:Lcom/shockwave/pdfium/a;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, v0, Lgdq0;->b:Lcom/shockwave/pdfium/PdfiumCore;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/shockwave/pdfium/PdfiumCore;->g(Lcom/shockwave/pdfium/a;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final h(FF)[F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array p1, v1, [F

    .line 7
    .line 8
    fill-array-data p1, :array_0

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentPage()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 22
    .line 23
    iget v4, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 24
    .line 25
    invoke-virtual {v2, v4, v0}, Lgdq0;->g(FI)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v6, v3

    .line 30
    move v3, v2

    .line 31
    move v2, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 34
    .line 35
    iget v4, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 36
    .line 37
    invoke-virtual {v2, v4, v0}, Lgdq0;->g(FI)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    iget v4, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 42
    .line 43
    sub-float/2addr p1, v4

    .line 44
    iget v4, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 45
    .line 46
    sub-float/2addr p2, v4

    .line 47
    iget-boolean v4, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 52
    .line 53
    invoke-virtual {v4}, Lgdq0;->c()Lrb51;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v4, v4, Lrb51;->a:F

    .line 58
    .line 59
    iget-object v5, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lgdq0;->h(I)Lrb51;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Lrb51;->a:F

    .line 66
    .line 67
    sub-float/2addr v4, v0

    .line 68
    const/high16 v0, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v4, v0

    .line 71
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 72
    .line 73
    mul-float/2addr v4, v0

    .line 74
    sub-float/2addr p1, v4

    .line 75
    :cond_2
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 76
    .line 77
    div-float v4, p1, v0

    .line 78
    .line 79
    sub-float/2addr p2, v3

    .line 80
    div-float/2addr p2, v0

    .line 81
    iget-boolean v3, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    iget-object v3, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 87
    .line 88
    iget v3, v3, Lgdq0;->c:I

    .line 89
    .line 90
    if-le v3, v5, :cond_3

    .line 91
    .line 92
    sub-float/2addr p1, v2

    .line 93
    div-float v4, p1, v0

    .line 94
    .line 95
    :cond_3
    new-array p1, v1, [F

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    aput v4, p1, v0

    .line 99
    .line 100
    aput p2, p1, v5

    .line 101
    .line 102
    return-object p1

    .line 103
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v0, v0, Lgdq0;->p:F

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    iget-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    return v2
.end method

.method public final j(Landroid/graphics/Canvas;Ld4p0;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p2, Ld4p0;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p2, Ld4p0;->a:I

    .line 4
    .line 5
    iget-object p2, p2, Ld4p0;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lgdq0;->h(I)Lrb51;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-boolean v3, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 26
    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 32
    .line 33
    iget v5, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 34
    .line 35
    invoke-virtual {v3, v5, v1}, Lgdq0;->g(FI)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 40
    .line 41
    invoke-virtual {v3}, Lgdq0;->c()Lrb51;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v3, v3, Lrb51;->a:F

    .line 46
    .line 47
    iget v5, v2, Lrb51;->a:F

    .line 48
    .line 49
    sub-float/2addr v3, v5

    .line 50
    iget v5, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 51
    .line 52
    mul-float/2addr v3, v5

    .line 53
    div-float/2addr v3, v4

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    iget-object v3, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 59
    .line 60
    iget v5, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 61
    .line 62
    invoke-virtual {v3, v5, v1}, Lgdq0;->g(FI)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 67
    .line 68
    invoke-virtual {v1}, Lgdq0;->c()Lrb51;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v1, v1, Lrb51;->b:F

    .line 73
    .line 74
    iget v5, v2, Lrb51;->b:F

    .line 75
    .line 76
    sub-float/2addr v1, v5

    .line 77
    iget v5, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 78
    .line 79
    mul-float/2addr v1, v5

    .line 80
    div-float/2addr v1, v4

    .line 81
    :goto_0
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 99
    .line 100
    iget v6, v2, Lrb51;->a:F

    .line 101
    .line 102
    iget v7, v2, Lrb51;->b:F

    .line 103
    .line 104
    mul-float/2addr v5, v6

    .line 105
    iget v6, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 106
    .line 107
    mul-float/2addr v5, v6

    .line 108
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    mul-float/2addr v8, v7

    .line 111
    mul-float/2addr v8, v6

    .line 112
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget v2, v2, Lrb51;->a:F

    .line 117
    .line 118
    mul-float/2addr v6, v2

    .line 119
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 120
    .line 121
    mul-float/2addr v6, v2

    .line 122
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    mul-float/2addr v0, v7

    .line 127
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 128
    .line 129
    mul-float/2addr v0, v2

    .line 130
    new-instance v2, Landroid/graphics/RectF;

    .line 131
    .line 132
    float-to-int v7, v5

    .line 133
    int-to-float v7, v7

    .line 134
    float-to-int v9, v8

    .line 135
    int-to-float v9, v9

    .line 136
    add-float/2addr v5, v6

    .line 137
    float-to-int v5, v5

    .line 138
    int-to-float v5, v5

    .line 139
    add-float/2addr v8, v0

    .line 140
    float-to-int v0, v8

    .line 141
    int-to-float v0, v0

    .line 142
    invoke-direct {v2, v7, v9, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 146
    .line 147
    add-float/2addr v0, v3

    .line 148
    iget v5, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 149
    .line 150
    add-float/2addr v5, v1

    .line 151
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    add-float/2addr v6, v0

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    int-to-float v7, v7

    .line 159
    cmpl-float v6, v6, v7

    .line 160
    .line 161
    if-gez v6, :cond_3

    .line 162
    .line 163
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 164
    .line 165
    add-float/2addr v0, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    cmpg-float v0, v0, v6

    .line 168
    .line 169
    if-lez v0, :cond_3

    .line 170
    .line 171
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 172
    .line 173
    add-float/2addr v0, v5

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    int-to-float v7, v7

    .line 179
    cmpl-float v0, v0, v7

    .line 180
    .line 181
    if-gez v0, :cond_3

    .line 182
    .line 183
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    add-float/2addr v5, v0

    .line 186
    cmpg-float v0, v5, v6

    .line 187
    .line 188
    if-gtz v0, :cond_2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->u:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {p1, p2, v4, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    neg-float p2, v3

    .line 197
    neg-float v0, v1

    .line 198
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    :goto_1
    neg-float p2, v3

    .line 203
    neg-float v0, v1

    .line 204
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_2
    return-void

    .line 208
    :goto_3
    invoke-virtual {p0, p1}, Lcom/penpencil/pdfviewer/PDFView;->o(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final k(FF)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p1, p2

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :goto_0
    int-to-float p2, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 28
    .line 29
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 30
    .line 31
    iget v2, v0, Lgdq0;->p:F

    .line 32
    .line 33
    mul-float/2addr v2, v1

    .line 34
    neg-float v2, v2

    .line 35
    add-float/2addr v2, p2

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    add-float/2addr v2, v3

    .line 39
    cmpg-float v2, p1, v2

    .line 40
    .line 41
    if-gez v2, :cond_3

    .line 42
    .line 43
    iget p1, v0, Lgdq0;->c:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr p2, v2

    .line 51
    sub-float/2addr p1, p2

    .line 52
    neg-float p1, p1

    .line 53
    invoke-virtual {v0, p1, v1}, Lgdq0;->d(FF)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public final l(I)Lvn51;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->C:Z

    .line 2
    .line 3
    sget-object v1, Lvn51;->d:Lvn51;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 20
    .line 21
    iget v3, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 22
    .line 23
    invoke-virtual {v2, v3, p1}, Lgdq0;->g(FI)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    neg-float v2, v2

    .line 28
    iget-boolean v3, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 42
    .line 43
    iget v5, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 44
    .line 45
    invoke-virtual {v4, v5, p1}, Lgdq0;->e(FI)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float v3, v3

    .line 50
    cmpl-float v4, v3, p1

    .line 51
    .line 52
    if-ltz v4, :cond_3

    .line 53
    .line 54
    sget-object p1, Lvn51;->b:Lvn51;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    cmpl-float v4, v0, v2

    .line 58
    .line 59
    if-ltz v4, :cond_4

    .line 60
    .line 61
    sget-object p1, Lvn51;->a:Lvn51;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    sub-float/2addr v2, p1

    .line 65
    sub-float/2addr v0, v3

    .line 66
    cmpl-float p1, v2, v0

    .line 67
    .line 68
    if-lez p1, :cond_5

    .line 69
    .line 70
    sget-object p1, Lvn51;->c:Lvn51;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final m(Ljava/io/InputStream;)Lcom/penpencil/pdfviewer/PDFView$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/pdfviewer/PDFView$c;

    .line 2
    .line 3
    new-instance v1, Lf280;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, Lf280;->a:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/penpencil/pdfviewer/PDFView$c;-><init>(Lcom/penpencil/pdfviewer/PDFView;Liqt;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget v2, v0, Lgdq0;->c:I

    .line 12
    .line 13
    if-lt p1, v2, :cond_2

    .line 14
    .line 15
    add-int/lit8 p1, v2, -0x1

    .line 16
    .line 17
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_3
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 22
    .line 23
    invoke-virtual {v0, v2, p1}, Lgdq0;->g(FI)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    neg-float v0, v0

    .line 28
    :goto_1
    iget-boolean v2, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v1}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-virtual {p0, p1}, Lcom/penpencil/pdfviewer/PDFView;->u(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/pdfviewer/PDFView$d;->d:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 6
    .line 7
    iget-object v0, v0, Lejd;->b:Lyql0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->t()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lyql0;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->T:Lcom/penpencil/pdfviewer/PDFView$c;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 15
    .line 16
    invoke-virtual {v1}, Lk54;->e()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lofo0;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lofo0;-><init>(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->h:Lu3v;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, v1, Lu3v;->g:Z

    .line 32
    .line 33
    iget-object v1, v1, Lu3v;->h:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iput-boolean v2, v1, Lrcz0;->e:Z

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->p:Lyyr;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v1, v0

    .line 68
    :goto_1
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 69
    .line 70
    invoke-virtual {v4}, Lidd;->d()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-boolean v5, p0, Lcom/penpencil/pdfviewer/PDFView;->F:Z

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    check-cast v4, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;

    .line 82
    .line 83
    iget-object v5, v4, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v5, Ljava/lang/Thread;

    .line 97
    .line 98
    new-instance v6, Lpfo0;

    .line 99
    .line 100
    invoke-direct {v6, v1, v4}, Lpfo0;-><init>(Landroid/os/HandlerThread;Lgdq0;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "PDFView-dispose"

    .line 104
    .line 105
    invoke-direct {v5, v6, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 112
    .line 113
    .line 114
    :cond_6
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/penpencil/pdfviewer/PDFView;->F:Z

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 122
    .line 123
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 124
    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 128
    .line 129
    iput-boolean v3, p0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 130
    .line 131
    new-instance v0, Lejd;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 137
    .line 138
    sget-object v0, Lcom/penpencil/pdfviewer/PDFView$d;->a:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 141
    .line 142
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->L:Landroid/graphics/PaintFlagsDrawFilter;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->B:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/high16 v0, -0x1000000

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, -0x1

    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 44
    .line 45
    sget-object v1, Lcom/penpencil/pdfviewer/PDFView$d;->c:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 46
    .line 47
    if-eq v0, v1, :cond_5

    .line 48
    .line 49
    :goto_2
    return-void

    .line 50
    :cond_5
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 51
    .line 52
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 58
    .line 59
    iget-object v3, v2, Lidd;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    monitor-enter v3

    .line 62
    :try_start_0
    iget-object v2, v2, Lidd;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ld4p0;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v3}, Lcom/penpencil/pdfviewer/PDFView;->j(Landroid/graphics/Canvas;Ld4p0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 86
    .line 87
    invoke-virtual {v2}, Lidd;->b()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ld4p0;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v3}, Lcom/penpencil/pdfviewer/PDFView;->j(Landroid/graphics/Canvas;Ld4p0;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->R:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->R:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->j:I

    .line 149
    .line 150
    iget-object v3, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 151
    .line 152
    iget-object v3, v3, Lejd;->f:Luql0;

    .line 153
    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 157
    .line 158
    if-eqz v4, :cond_a

    .line 159
    .line 160
    iget-boolean v5, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    iget v5, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 166
    .line 167
    invoke-virtual {v4, v5, v2}, Lgdq0;->g(FI)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    iget v5, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 173
    .line 174
    invoke-virtual {v4, v5, v2}, Lgdq0;->g(FI)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move v7, v6

    .line 179
    move v6, v4

    .line 180
    move v4, v7

    .line 181
    :goto_6
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 185
    .line 186
    invoke-virtual {v5, v2}, Lgdq0;->h(I)Lrb51;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget v2, v2, Lrb51;->a:F

    .line 191
    .line 192
    invoke-interface {v3}, Luql0;->a()V

    .line 193
    .line 194
    .line 195
    neg-float v2, v6

    .line 196
    neg-float v3, v4

    .line 197
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    :cond_a
    neg-float v0, v0

    .line 201
    neg-float v1, v1

    .line 202
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception p1

    .line 207
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    throw p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->S:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->T:Lcom/penpencil/pdfviewer/PDFView$c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/pdfviewer/PDFView$c;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 18
    .line 19
    sget-object v2, Lcom/penpencil/pdfviewer/PDFView$d;->c:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 26
    .line 27
    neg-float v1, v1

    .line 28
    int-to-float p3, p3

    .line 29
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr p3, v2

    .line 32
    add-float/2addr p3, v1

    .line 33
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 34
    .line 35
    neg-float v1, v1

    .line 36
    int-to-float p4, p4

    .line 37
    mul-float/2addr p4, v2

    .line 38
    add-float/2addr p4, v1

    .line 39
    iget-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lgdq0;->c()Lrb51;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Lrb51;->a:F

    .line 50
    .line 51
    div-float/2addr p3, v1

    .line 52
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 53
    .line 54
    iget v3, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 55
    .line 56
    iget v1, v1, Lgdq0;->p:F

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    :goto_0
    div-float/2addr p4, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 62
    .line 63
    iget v3, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 64
    .line 65
    iget v4, v1, Lgdq0;->p:F

    .line 66
    .line 67
    mul-float/2addr v4, v3

    .line 68
    div-float/2addr p3, v4

    .line 69
    invoke-virtual {v1}, Lgdq0;->c()Lrb51;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v1, v1, Lrb51;->b:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 77
    .line 78
    invoke-virtual {v1}, Lk54;->e()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 82
    .line 83
    new-instance v3, Lcom/shockwave/pdfium/util/Size;

    .line 84
    .line 85
    invoke-direct {v3, p1, p2}, Lcom/shockwave/pdfium/util/Size;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lgdq0;->m(Lcom/shockwave/pdfium/util/Size;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    neg-float p3, p3

    .line 96
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 97
    .line 98
    invoke-virtual {v1}, Lgdq0;->c()Lrb51;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v1, v1, Lrb51;->a:F

    .line 103
    .line 104
    mul-float/2addr p3, v1

    .line 105
    int-to-float p1, p1

    .line 106
    mul-float/2addr p1, v2

    .line 107
    add-float/2addr p1, p3

    .line 108
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 109
    .line 110
    neg-float p1, p4

    .line 111
    iget-object p3, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 112
    .line 113
    iget p4, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 114
    .line 115
    iget p3, p3, Lgdq0;->p:F

    .line 116
    .line 117
    mul-float/2addr p3, p4

    .line 118
    mul-float/2addr p3, p1

    .line 119
    int-to-float p1, p2

    .line 120
    mul-float/2addr p1, v2

    .line 121
    add-float/2addr p1, p3

    .line 122
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    neg-float p3, p3

    .line 126
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 127
    .line 128
    iget v3, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 129
    .line 130
    iget v4, v1, Lgdq0;->p:F

    .line 131
    .line 132
    mul-float/2addr v4, v3

    .line 133
    mul-float/2addr v4, p3

    .line 134
    int-to-float p1, p1

    .line 135
    mul-float/2addr p1, v2

    .line 136
    add-float/2addr p1, v4

    .line 137
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 138
    .line 139
    neg-float p1, p4

    .line 140
    invoke-virtual {v1}, Lgdq0;->c()Lrb51;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iget p3, p3, Lrb51;->b:F

    .line 145
    .line 146
    mul-float/2addr p1, p3

    .line 147
    int-to-float p2, p2

    .line 148
    mul-float/2addr p2, v2

    .line 149
    add-float/2addr p2, p1

    .line 150
    iput p2, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 151
    .line 152
    :goto_2
    iget p1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 153
    .line 154
    iget p2, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2, v0}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->p()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_3
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, v0, Lgdq0;->c:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 11
    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    int-to-float v2, v2

    .line 23
    div-float/2addr v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 33
    .line 34
    sub-float/2addr v0, v2

    .line 35
    neg-float v0, v0

    .line 36
    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lgdq0;->d(FF)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 45
    .line 46
    iget v1, v1, Lgdq0;->c:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    if-gt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentPage()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/penpencil/pdfviewer/PDFView;->u(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->q()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    return-void
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 15
    .line 16
    iget-object v2, v0, Lidd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, v0, Lidd;->a:Ljava/util/PriorityQueue;

    .line 20
    .line 21
    iget-object v4, v0, Lidd;->b:Ljava/util/PriorityQueue;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lidd;->b:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->d:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->d:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->e:Lcom/penpencil/pdfviewer/PDFView$a;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(FFZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string p2, "PdfFile can not be null"

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/penpencil/pdfviewer/PDFView;->o(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v0}, Lgdq0;->c()Lrb51;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lrb51;->a:F

    .line 28
    .line 29
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    cmpg-float v1, v0, v1

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    div-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr v0, v2

    .line 49
    :goto_0
    sub-float/2addr p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    cmpl-float v1, p1, v3

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    move p1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-float v1, p1, v0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    cmpg-float v1, v1, v4

    .line 65
    .line 66
    if-gez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 75
    .line 76
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 77
    .line 78
    iget v0, v0, Lgdq0;->p:F

    .line 79
    .line 80
    mul-float/2addr v0, v1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    cmpg-float v1, v0, v1

    .line 87
    .line 88
    if-gez v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-float p2, p2

    .line 95
    sub-float/2addr p2, v0

    .line 96
    div-float/2addr p2, v2

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_4
    cmpl-float v1, p2, v3

    .line 100
    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    move p2, v3

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    add-float v1, p2, v0

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    cmpg-float v1, v1, v2

    .line 114
    .line 115
    if-gez v1, :cond_c

    .line 116
    .line 117
    neg-float p2, v0

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    add-float/2addr p2, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-virtual {v0}, Lgdq0;->c()Lrb51;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v0, v0, Lrb51;->b:F

    .line 130
    .line 131
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 132
    .line 133
    mul-float/2addr v0, v1

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    cmpg-float v1, v0, v1

    .line 140
    .line 141
    if-gez v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    div-int/lit8 p2, p2, 0x2

    .line 148
    .line 149
    int-to-float p2, p2

    .line 150
    div-float/2addr v0, v2

    .line 151
    :goto_2
    sub-float/2addr p2, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    cmpl-float v1, p2, v3

    .line 154
    .line 155
    if-lez v1, :cond_8

    .line 156
    .line 157
    move p2, v3

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    add-float v1, p2, v0

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    int-to-float v4, v4

    .line 166
    cmpg-float v1, v1, v4

    .line 167
    .line 168
    if-gez v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    int-to-float p2, p2

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 177
    .line 178
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 179
    .line 180
    iget v0, v0, Lgdq0;->p:F

    .line 181
    .line 182
    mul-float/2addr v0, v1

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    cmpg-float v1, v0, v1

    .line 189
    .line 190
    if-gez v1, :cond_a

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    int-to-float p1, p1

    .line 197
    sub-float/2addr p1, v0

    .line 198
    div-float/2addr p1, v2

    .line 199
    goto :goto_4

    .line 200
    :cond_a
    cmpl-float v1, p1, v3

    .line 201
    .line 202
    if-lez v1, :cond_b

    .line 203
    .line 204
    move p1, v3

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    add-float v1, p1, v0

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-float v2, v2

    .line 213
    cmpg-float v1, v1, v2

    .line 214
    .line 215
    if-gez v1, :cond_c

    .line 216
    .line 217
    neg-float p1, v0

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    int-to-float v0, v0

    .line 223
    add-float/2addr p1, v0

    .line 224
    :cond_c
    :goto_4
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 225
    .line 226
    iput p2, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->getPositionOffset()F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p3, :cond_d

    .line 233
    .line 234
    iget-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 235
    .line 236
    if-eqz p2, :cond_d

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->i()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_d

    .line 243
    .line 244
    iget-object p2, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 245
    .line 246
    invoke-interface {p2, p1}, Lnu21;->setScroll(F)V

    .line 247
    .line 248
    .line 249
    :cond_d
    iget-object p1, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentPage()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    iget-object p1, p1, Lejd;->e:Lasl0;

    .line 256
    .line 257
    if-eqz p1, :cond_e

    .line 258
    .line 259
    invoke-interface {p1, p2}, Lasl0;->a(I)V

    .line 260
    .line 261
    .line 262
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v0, v0, Lgdq0;->c:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 15
    .line 16
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/penpencil/pdfviewer/PDFView;->k(FF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/penpencil/pdfviewer/PDFView;->l(I)Lvn51;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lvn51;->d:Lvn51;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/penpencil/pdfviewer/PDFView;->v(ILvn51;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 36
    .line 37
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 42
    .line 43
    neg-float v0, v0

    .line 44
    invoke-virtual {v2, v1, v0}, Lk54;->c(FF)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 49
    .line 50
    neg-float v0, v0

    .line 51
    invoke-virtual {v2, v1, v0}, Lk54;->b(FF)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public setMaxZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public setMidZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public setMinZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public setNightMode(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView;->B:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->u:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setPageFling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPageSnap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPositionOffset(F)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/pdfviewer/PDFView;->setPositionOffset(FZ)V

    return-void
.end method

.method public setPositionOffset(FZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    iget v2, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 3
    iget v1, v1, Lgdq0;->p:F

    mul-float/2addr v1, v2

    neg-float v1, v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, p1

    invoke-virtual {p0, v0, v1, p2}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 6
    iget v0, v0, Lgdq0;->p:F

    mul-float/2addr v0, v1

    neg-float v0, v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    invoke-virtual {p0, v0, p1, p2}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->p()V

    return-void
.end method

.method public setSwipeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->T:Lcom/penpencil/pdfviewer/PDFView$c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil/pdfviewer/PDFView;->e:Lcom/penpencil/pdfviewer/PDFView$a;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->d:Z

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 29
    .line 30
    invoke-virtual {v2}, Lk54;->e()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Lnfo0;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lnfo0;-><init>(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->h:Lu3v;

    .line 43
    .line 44
    iput-boolean v1, v2, Lu3v;->g:Z

    .line 45
    .line 46
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iput-boolean v1, v2, Lrcz0;->e:Z

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->p:Lyyr;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v2, v0

    .line 74
    :goto_1
    new-instance v4, Landroid/os/HandlerThread;

    .line 75
    .line 76
    const-string v5, "PDF renderer"

    .line 77
    .line 78
    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 84
    .line 85
    invoke-virtual {v4}, Lidd;->d()V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-boolean v5, p0, Lcom/penpencil/pdfviewer/PDFView;->F:Z

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    check-cast v4, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;

    .line 97
    .line 98
    iget-object v5, v4, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v4, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->F:Z

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 115
    .line 116
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 117
    .line 118
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119
    .line 120
    iput v0, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 121
    .line 122
    iput-boolean v3, p0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 123
    .line 124
    new-instance v0, Lejd;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 130
    .line 131
    sget-object v0, Lcom/penpencil/pdfviewer/PDFView$d;->a:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 134
    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_2
    return-void

    .line 141
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/Thread;

    .line 142
    .line 143
    new-instance v1, Lcom/penpencil/pdfviewer/PDFView$b;

    .line 144
    .line 145
    invoke-direct {v1, v2, v4}, Lcom/penpencil/pdfviewer/PDFView$b;-><init>(Landroid/os/HandlerThread;Lgdq0;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "PDFView-recycle-dispose"

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-gtz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget v0, v0, Lgdq0;->c:I

    .line 15
    .line 16
    if-lt p1, v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 p1, v0, -0x1

    .line 19
    .line 20
    :cond_2
    :goto_0
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->j:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->q()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView;->i()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 36
    .line 37
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->j:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lnu21;->setPageNum(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 54
    .line 55
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->j:I

    .line 56
    .line 57
    iget p1, p1, Lgdq0;->c:I

    .line 58
    .line 59
    iget-object v0, v0, Lejd;->d:Lngq0;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, v0, Lngq0;->a:Llz10;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v1, p1}, Llz10;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "Error in onPageChange callback: "

    .line 83
    .line 84
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    return-void
.end method

.method public final v(ILvn51;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lgdq0;->g(FI)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    int-to-float v1, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 25
    .line 26
    iget v3, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 27
    .line 28
    invoke-virtual {v2, v3, p1}, Lgdq0;->e(FI)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget-object v2, Lvn51;->b:Lvn51;

    .line 33
    .line 34
    if-ne p2, v2, :cond_1

    .line 35
    .line 36
    const/high16 p2, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v1, p2

    .line 39
    sub-float/2addr v0, v1

    .line 40
    div-float/2addr p1, p2

    .line 41
    add-float/2addr p1, v0

    .line 42
    return p1

    .line 43
    :cond_1
    sget-object v2, Lvn51;->c:Lvn51;

    .line 44
    .line 45
    if-ne p2, v2, :cond_2

    .line 46
    .line 47
    sub-float/2addr v0, v1

    .line 48
    add-float/2addr v0, p1

    .line 49
    :cond_2
    return v0
.end method

.method public final w(FLandroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 2
    .line 3
    div-float v0, p1, v0

    .line 4
    .line 5
    iput p1, p0, Lcom/penpencil/pdfviewer/PDFView;->m:F

    .line 6
    .line 7
    iget p1, p0, Lcom/penpencil/pdfviewer/PDFView;->k:F

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    iget v1, p0, Lcom/penpencil/pdfviewer/PDFView;->l:F

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    mul-float v3, v2, v0

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    add-float/2addr v2, p1

    .line 19
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    mul-float/2addr v0, p1

    .line 22
    sub-float/2addr p1, v0

    .line 23
    add-float/2addr p1, v1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p0, v2, p1, p2}, Lcom/penpencil/pdfviewer/PDFView;->r(FFZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
