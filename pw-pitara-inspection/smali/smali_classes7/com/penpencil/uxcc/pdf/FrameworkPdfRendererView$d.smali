.class public final Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final u:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic x:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "imageView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->x:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->u:Landroid/widget/ImageView;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->v:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->v:Lj161;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->u:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->w:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->w:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    return-void
.end method

.method public final s(ILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p2, p2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->a:I

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr v0, p2

    .line 8
    iget-object p2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->u:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    int-to-float p1, p1

    .line 15
    mul-float/2addr p1, v0

    .line 16
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    :cond_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
