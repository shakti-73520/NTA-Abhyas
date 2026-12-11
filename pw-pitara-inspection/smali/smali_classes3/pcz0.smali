.class public final synthetic Lpcz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrcz0;

.field public final synthetic b:Ld4p0;


# direct methods
.method public synthetic constructor <init>(Lrcz0;Ld4p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcz0;->a:Lrcz0;

    iput-object p2, p0, Lpcz0;->b:Ld4p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpcz0;->a:Lrcz0;

    .line 2
    .line 3
    iget-object v1, p0, Lpcz0;->b:Ld4p0;

    .line 4
    .line 5
    iget-object v0, v0, Lrcz0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 8
    .line 9
    sget-object v3, Lcom/penpencil/pdfviewer/PDFView$d;->b:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/penpencil/pdfviewer/PDFView$d;->c:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/penpencil/pdfviewer/PDFView;->o:Lcom/penpencil/pdfviewer/PDFView$d;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 20
    .line 21
    iget v3, v3, Lgdq0;->c:I

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v2, v1, Ld4p0;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    iget-object v2, v0, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 31
    .line 32
    iget-object v3, v2, Lidd;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :goto_0
    :try_start_0
    iget-object v4, v2, Lidd;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    if-lt v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Lidd;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ld4p0;

    .line 53
    .line 54
    iget-object v4, v4, Ld4p0;->b:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v2, v2, Lidd;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ld4p0;

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ld4p0;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-object v1, v1, Ld4p0;->b:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_1
    monitor-exit v3

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v0

    .line 99
    :cond_4
    iget-object v2, v0, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lidd;->a(Ld4p0;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
