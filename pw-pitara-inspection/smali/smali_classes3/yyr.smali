.class public final Lyyr;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/pdfviewer/PDFView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/shockwave/pdfium/PdfiumCore;

.field public d:Liqt;

.field public e:Lgdq0;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :try_start_0
    iget-object v0, p0, Lyyr;->b:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/penpencil/pdfviewer/PDFView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lyyr;->d:Liqt;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lyyr;->c:Lcom/shockwave/pdfium/PdfiumCore;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Liqt;->a(Lcom/shockwave/pdfium/PdfiumCore;)Lcom/shockwave/pdfium/a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v3, Lgdq0;

    .line 26
    .line 27
    iget-object v4, p0, Lyyr;->c:Lcom/shockwave/pdfium/PdfiumCore;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->getPageFitPolicy()Lpl00;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lcom/shockwave/pdfium/util/Size;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v7, v1, v2}, Lcom/shockwave/pdfium/util/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-boolean v8, v0, Lcom/penpencil/pdfviewer/PDFView;->y:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->getSpacingPx()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget-boolean v10, v0, Lcom/penpencil/pdfviewer/PDFView;->P:Z

    .line 53
    .line 54
    iget-boolean v11, v0, Lcom/penpencil/pdfviewer/PDFView;->w:Z

    .line 55
    .line 56
    invoke-direct/range {v3 .. v11}, Lgdq0;-><init>(Lcom/shockwave/pdfium/PdfiumCore;Lcom/shockwave/pdfium/a;Lpl00;Lcom/shockwave/pdfium/util/Size;ZIZZ)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lyyr;->e:Lgdq0;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-boolean p1, p0, Lyyr;->a:Z

    .line 66
    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string v1, "pdfView == null"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :goto_0
    iput-boolean p1, p0, Lyyr;->a:Z

    .line 76
    .line 77
    return-object v0
.end method

.method public final onCancelled()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyyr;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lyyr;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/pdfviewer/PDFView;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/penpencil/pdfviewer/PDFView;->o(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lyyr;->e:Lgdq0;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string v1, "PdfFile == null"

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/penpencil/pdfviewer/PDFView;->o(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean v1, p0, Lyyr;->a:Z

    .line 35
    .line 36
    if-nez v1, :cond_6

    .line 37
    .line 38
    iget-object v1, v0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v2, Lcom/penpencil/pdfviewer/PDFView$d;->b:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance v1, Lrcz0;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/penpencil/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2, v0}, Lrcz0;-><init>(Landroid/os/Looper;Lcom/penpencil/pdfviewer/PDFView;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    iput-boolean v2, v1, Lrcz0;->e:Z

    .line 75
    .line 76
    iget-object v1, v0, Lcom/penpencil/pdfviewer/PDFView;->E:Lnu21;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lnu21;->setupLayout(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, v0, Lcom/penpencil/pdfviewer/PDFView;->F:Z

    .line 84
    .line 85
    :cond_4
    iget-object v1, v0, Lcom/penpencil/pdfviewer/PDFView;->h:Lu3v;

    .line 86
    .line 87
    iput-boolean v2, v1, Lu3v;->g:Z

    .line 88
    .line 89
    iget-object v1, v0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 90
    .line 91
    iget p1, p1, Lgdq0;->c:I

    .line 92
    .line 93
    iget-object v1, v1, Lejd;->a:Lsrl0;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v1, p1}, Lsrl0;->a(I)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget p1, v0, Lcom/penpencil/pdfviewer/PDFView;->x:I

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/penpencil/pdfviewer/PDFView;->n(I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_0
    return-void
.end method
