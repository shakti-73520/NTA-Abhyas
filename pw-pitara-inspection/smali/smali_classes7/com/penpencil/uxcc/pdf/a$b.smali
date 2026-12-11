.class public final Lcom/penpencil/uxcc/pdf/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.pdf.FrameworkPdfRendererView$PageViewHolder$bind$2$size$1"
    f = "FrameworkPdfRendererView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/pdf/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/pdf/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/a$b;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/uxcc/pdf/a$b;->c:I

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
    .locals 3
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
    new-instance v0, Lcom/penpencil/uxcc/pdf/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/pdf/a$b;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/uxcc/pdf/a$b;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/uxcc/pdf/a$b;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;ILhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/uxcc/pdf/a$b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/pdf/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/pdf/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/pdf/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/a$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/penpencil/uxcc/pdf/a$b;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 14
    .line 15
    iget v0, p0, Lcom/penpencil/uxcc/pdf/a$b;->c:I

    .line 16
    .line 17
    iget-object v1, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->d1:Landroid/graphics/pdf/PdfRenderer;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    iget-object v3, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->c1:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-object v4, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->d1:Landroid/graphics/pdf/PdfRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-eq v4, v1, :cond_1

    .line 29
    .line 30
    monitor-exit v3

    .line 31
    return-object v2

    .line 32
    :cond_1
    if-ltz v0, :cond_4

    .line 33
    .line 34
    :try_start_1
    iget-object v4, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v0, v4, :cond_4

    .line 41
    .line 42
    iget-object v4, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    monitor-exit v3

    .line 53
    return-object v4

    .line 54
    :cond_2
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :try_start_3
    new-instance v4, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {v4, v5, v6}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;-><init>(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_4
    invoke-static {v1, v2}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    if-ltz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ge v0, v1, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    monitor-exit v3

    .line 93
    return-object v4

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    :try_start_6
    invoke-static {v1, p1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 101
    :cond_4
    monitor-exit v3

    .line 102
    return-object v2

    .line 103
    :goto_1
    monitor-exit v3

    .line 104
    throw p1
.end method
