.class public final Lcom/penpencil/pdfviewer/PDFView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/pdfviewer/PDFView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Liqt;

.field public b:Z

.field public c:Luql0;

.field public d:Lsrl0;

.field public e:Lyql0;

.field public f:Lngq0;

.field public g:Lasl0;

.field public h:Lchq0;

.field public i:Lzrl0;

.field public j:La2d0;

.field public k:Z

.field public l:Z

.field public final synthetic m:Lcom/penpencil/pdfviewer/PDFView;


# direct methods
.method public constructor <init>(Lcom/penpencil/pdfviewer/PDFView;Liqt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->m:Lcom/penpencil/pdfviewer/PDFView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 8
    .line 9
    new-instance v0, Lw8s;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lw8s;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/penpencil/pdfviewer/PDFView$c;->j:La2d0;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->l:Z

    .line 22
    .line 23
    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->a:Liqt;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/PDFView$c;->m:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/pdfviewer/PDFView;->S:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iput-object p0, v0, Lcom/penpencil/pdfviewer/PDFView;->T:Lcom/penpencil/pdfviewer/PDFView$c;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView;->t()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->d:Lsrl0;

    .line 16
    .line 17
    iput-object v2, v1, Lejd;->a:Lsrl0;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->e:Lyql0;

    .line 20
    .line 21
    iput-object v2, v1, Lejd;->b:Lyql0;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->c:Luql0;

    .line 24
    .line 25
    iput-object v2, v1, Lejd;->f:Luql0;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->f:Lngq0;

    .line 28
    .line 29
    iput-object v2, v1, Lejd;->d:Lngq0;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->g:Lasl0;

    .line 32
    .line 33
    iput-object v2, v1, Lejd;->e:Lasl0;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->h:Lchq0;

    .line 36
    .line 37
    iput-object v2, v1, Lejd;->g:Lchq0;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->i:Lzrl0;

    .line 40
    .line 41
    iput-object v2, v1, Lejd;->c:Lzrl0;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->j:La2d0;

    .line 44
    .line 45
    iput-object v2, v1, Lejd;->h:La2d0;

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/penpencil/pdfviewer/PDFView;->setSwipeEnabled(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/penpencil/pdfviewer/PDFView;->setNightMode(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, v0, Lcom/penpencil/pdfviewer/PDFView;->A:Z

    .line 58
    .line 59
    invoke-static {v0}, Lcom/penpencil/pdfviewer/PDFView;->b(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v3, p0, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 63
    .line 64
    xor-int/2addr v3, v2

    .line 65
    invoke-static {v0, v3}, Lcom/penpencil/pdfviewer/PDFView;->g(Lcom/penpencil/pdfviewer/PDFView;Z)V

    .line 66
    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/penpencil/pdfviewer/PDFView$c;->l:Z

    .line 69
    .line 70
    iput-boolean v3, v0, Lcom/penpencil/pdfviewer/PDFView;->G:Z

    .line 71
    .line 72
    invoke-static {v0}, Lcom/penpencil/pdfviewer/PDFView;->e(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, v0, Lcom/penpencil/pdfviewer/PDFView;->H:Z

    .line 76
    .line 77
    invoke-static {v0}, Lcom/penpencil/pdfviewer/PDFView;->f(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/penpencil/pdfviewer/PDFView;->a(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/penpencil/pdfviewer/PDFView;->d(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/penpencil/pdfviewer/PDFView;->c(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/penpencil/pdfviewer/PDFView;->setPageSnap(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/penpencil/pdfviewer/PDFView;->setPageFling(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->a:Liqt;

    .line 96
    .line 97
    iget-boolean v3, v0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    iput-boolean v1, v0, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 102
    .line 103
    new-instance v3, Lyyr;

    .line 104
    .line 105
    iget-object v4, v0, Lcom/penpencil/pdfviewer/PDFView;->D:Lcom/shockwave/pdfium/PdfiumCore;

    .line 106
    .line 107
    invoke-direct {v3}, Landroid/os/AsyncTask;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, v3, Lyyr;->d:Liqt;

    .line 111
    .line 112
    iput-boolean v1, v3, Lyyr;->a:Z

    .line 113
    .line 114
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v3, Lyyr;->b:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    iput-object v4, v3, Lyyr;->c:Lcom/shockwave/pdfium/PdfiumCore;

    .line 122
    .line 123
    iput-object v3, v0, Lcom/penpencil/pdfviewer/PDFView;->p:Lyyr;

    .line 124
    .line 125
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    new-array v1, v1, [Ljava/lang/Void;

    .line 128
    .line 129
    invoke-virtual {v3, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v1, "Don\'t call load on a PDF View without recycling it first."

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method
