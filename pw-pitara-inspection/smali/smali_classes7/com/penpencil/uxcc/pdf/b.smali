.class public final Lcom/penpencil/uxcc/pdf/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.pdf.FrameworkPdfRendererView$open$opened$1"
    f = "FrameworkPdfRendererView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/pdf/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/b;->a:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/pdf/b;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/pdf/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/b;->a:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/pdf/b;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/pdf/b;-><init>(Ljava/io/File;Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/pdf/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/pdf/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/pdf/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/pdf/b;->a:Ljava/io/File;

    .line 7
    .line 8
    const/high16 v0, 0x10000000

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    new-instance v0, Landroid/graphics/pdf/PdfRenderer;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/penpencil/uxcc/pdf/b;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->c1:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    const/4 v4, 0x0

    .line 32
    :try_start_2
    invoke-virtual {v0, v4}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    new-instance v5, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-direct {v5, v6, v7}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;-><init>(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_4
    invoke-static {v4, v2}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53
    move-object v2, v5

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception v1

    .line 60
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 61
    :catchall_3
    move-exception v2

    .line 62
    :try_start_7
    invoke-static {v4, v1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 66
    :goto_0
    :try_start_8
    monitor-exit v3

    .line 67
    throw v1

    .line 68
    :cond_0
    :goto_1
    new-instance v3, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/graphics/pdf/PdfRenderer;ILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :catchall_4
    move-exception v0

    .line 85
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 86
    .line 87
    .line 88
    throw v0
.end method
