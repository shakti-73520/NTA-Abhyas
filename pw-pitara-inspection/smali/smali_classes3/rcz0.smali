.class public final Lrcz0;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrcz0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/pdfviewer/PDFView;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Matrix;

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrcz0;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrcz0;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrcz0;->d:Landroid/graphics/Matrix;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lrcz0;->e:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrcz0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    iput-object p2, p0, Lrcz0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(IFFLandroid/graphics/RectF;ZIZ)V
    .locals 1

    .line 1
    new-instance v0, Lrcz0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lrcz0$a;->d:I

    .line 7
    .line 8
    iput p2, v0, Lrcz0$a;->a:F

    .line 9
    .line 10
    iput p3, v0, Lrcz0$a;->b:F

    .line 11
    .line 12
    iput-object p4, v0, Lrcz0$a;->c:Landroid/graphics/RectF;

    .line 13
    .line 14
    iput-boolean p5, v0, Lrcz0$a;->e:Z

    .line 15
    .line 16
    iput p6, v0, Lrcz0$a;->f:I

    .line 17
    .line 18
    iput-boolean p7, v0, Lrcz0$a;->g:Z

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Landroid/graphics/RectF;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrcz0;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    int-to-float p2, p2

    .line 10
    mul-float/2addr v1, p2

    .line 11
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    neg-float v2, v2

    .line 14
    int-to-float p3, p3

    .line 15
    mul-float/2addr v2, p3

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    div-float v1, v2, v1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    div-float/2addr v2, p1

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iget-object v1, p0, Lrcz0;->b:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lrcz0;->c:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(Lrcz0$a;)Ld4p0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Le4p0;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lrcz0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 4
    .line 5
    iget v1, p1, Lrcz0$a;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgdq0;->l(I)V

    .line 8
    .line 9
    .line 10
    iget v2, p1, Lrcz0$a;->a:F

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p1, Lrcz0$a;->b:F

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lgdq0;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, v0, Lgdq0;->f:Landroid/util/SparseBooleanArray;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual {v5, v4, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v4, p1, Lrcz0$a;->c:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {p0, v4, v2, v3}, Lrcz0;->b(Landroid/graphics/RectF;II)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lrcz0;->c:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget-boolean v3, p1, Lrcz0$a;->g:Z

    .line 54
    .line 55
    invoke-virtual {v0, v7, v1, v2, v3}, Lgdq0;->n(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ld4p0;

    .line 59
    .line 60
    iget v6, p1, Lrcz0$a;->d:I

    .line 61
    .line 62
    iget-object v8, p1, Lrcz0$a;->c:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget-boolean v9, p1, Lrcz0$a;->e:Z

    .line 65
    .line 66
    iget v10, p1, Lrcz0$a;->f:I

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Ld4p0;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V
    :try_end_0
    .catch Le4p0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :goto_1
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrcz0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    iget-object v1, p0, Lrcz0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lrcz0$a;

    .line 8
    .line 9
    iget-boolean v2, p0, Lrcz0;->e:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrcz0;->c(Lrcz0$a;)Ld4p0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v2, Lpcz0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lpcz0;-><init>(Lrcz0;Ld4p0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Le4p0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    new-instance v2, Lqcz0;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lqcz0;-><init>(Lrcz0;Le4p0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    return-void
.end method
