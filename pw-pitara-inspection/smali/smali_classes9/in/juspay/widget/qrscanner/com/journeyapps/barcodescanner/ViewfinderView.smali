.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field protected static final m:[I


# instance fields
.field protected final a:Landroid/graphics/Paint;

.field protected b:Landroid/graphics/Bitmap;

.field protected final c:I

.field protected final d:I

.field protected final e:I

.field protected final f:I

.field protected g:I

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

.field protected k:Landroid/graphics/Rect;

.field protected l:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->m:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x40
        0x80
        0xc0
        0xff
        0xc0
        0x80
        0x40
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcgx0;->zxing_finder:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcgx0;->zxing_finder_zxing_viewfinder_mask:I

    sget v1, Lyyw0;->zxing_viewfinder_mask:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->c:I

    sget v0, Lcgx0;->zxing_finder_zxing_result_view:I

    sget v1, Lyyw0;->zxing_result_view:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->d:I

    sget v0, Lcgx0;->zxing_finder_zxing_viewfinder_laser:I

    sget v1, Lyyw0;->zxing_viewfinder_laser:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->e:I

    sget v0, Lcgx0;->zxing_finder_zxing_possible_result_points:I

    sget v1, Lyyw0;->zxing_possible_result_points:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->f:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x0

    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->g:I

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getFramingRect()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getPreviewFramingRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->k:Landroid/graphics/Rect;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->l:Landroid/graphics/Rect;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a()V

    iget-object v7, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->k:Landroid/graphics/Rect;

    if-eqz v7, :cond_7

    iget-object v8, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->l:Landroid/graphics/Rect;

    if-nez v8, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->d:I

    goto :goto_0

    :cond_1
    iget v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->c:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v1

    iget v1, v7, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v10, v4

    iget v1, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v5, v1

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v7, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v2, v1

    iget v1, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v5, v1

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v3, v1

    int-to-float v5, v9

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->b:Landroid/graphics/Bitmap;

    const/16 v9, 0xa0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    sget-object v3, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->m:[I

    iget v4, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->g:I

    aget v4, v3, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->g:I

    add-int/lit8 v2, v2, 0x1

    array-length v3, v3

    rem-int/2addr v2, v3

    iput v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->g:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget v3, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v7, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-int/lit8 v4, v2, -0x1

    int-to-float v4, v4

    iget v5, v7, Landroid/graphics/Rect;->right:I

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    add-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    move v1, v5

    move v5, v2

    move v2, v3

    move v3, v4

    move v4, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget v5, v7, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    const/16 v8, 0x50

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v8, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->f:I

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    invoke-virtual {v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v10

    mul-float/2addr v10, v2

    float-to-int v10, v10

    add-int/2addr v10, v4

    int-to-float v10, v10

    invoke-virtual {v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v8

    mul-float/2addr v8, v3

    float-to-int v8, v8

    add-int/2addr v8, v5

    int-to-float v8, v8

    iget-object v11, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {p1, v10, v8, v12, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v8, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->f:I

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    invoke-virtual {v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    move-result v9

    mul-float/2addr v9, v2

    float-to-int v9, v9

    add-int/2addr v9, v4

    int-to-float v9, v9

    invoke-virtual {v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    move-result v8

    mul-float/2addr v8, v3

    float-to-int v8, v8

    add-int/2addr v8, v5

    int-to-float v8, v8

    iget-object v10, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {p1, v9, v8, v11, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    iget v1, v7, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v1, -0x6

    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/lit8 v4, v1, -0x6

    iget v1, v7, Landroid/graphics/Rect;->right:I

    add-int/lit8 v5, v1, 0x6

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v1, 0x6

    const-wide/16 v1, 0x50

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    :cond_7
    :goto_3
    return-void
.end method

.method public setCameraPreview(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V
    .locals 1

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView$a;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;)V

    invoke-virtual {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->addStateListener(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;)V

    return-void
.end method
