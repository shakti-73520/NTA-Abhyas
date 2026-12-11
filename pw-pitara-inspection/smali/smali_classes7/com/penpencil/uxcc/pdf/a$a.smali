.class public final Lcom/penpencil/uxcc/pdf/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.pdf.FrameworkPdfRendererView$PageViewHolder$bind$2$rendered$1"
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;IILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;",
            "II",
            "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/pdf/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/a$a;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/uxcc/pdf/a$a;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/uxcc/pdf/a$a;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/pdf/a$a;->e:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/uxcc/pdf/a$a;

    .line 2
    .line 3
    iget v3, p0, Lcom/penpencil/uxcc/pdf/a$a;->d:I

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/uxcc/pdf/a$a;->e:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/pdf/a$a;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 8
    .line 9
    iget v2, p0, Lcom/penpencil/uxcc/pdf/a$a;->c:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/pdf/a$a;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;IILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/uxcc/pdf/a$a;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/pdf/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/pdf/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/pdf/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/a$a;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/uxcc/pdf/a$a;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 14
    .line 15
    iget v0, p0, Lcom/penpencil/uxcc/pdf/a$a;->c:I

    .line 16
    .line 17
    iget v1, p0, Lcom/penpencil/uxcc/pdf/a$a;->d:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/penpencil/uxcc/pdf/a$a;->e:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->d1:Landroid/graphics/pdf/PdfRenderer;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    const/4 v5, 0x1

    .line 28
    const/16 v6, 0x1000

    .line 29
    .line 30
    invoke-static {v1, v5, v6}, Lkotlin/ranges/f;->g(III)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v7, v1

    .line 35
    iget v8, v2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->a:I

    .line 36
    .line 37
    int-to-float v8, v8

    .line 38
    div-float/2addr v7, v8

    .line 39
    iget v2, v2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->b:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    mul-float/2addr v2, v7

    .line 43
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2, v5, v6}, Lkotlin/ranges/f;->g(III)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "createBitmap(...)"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->c1:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v2

    .line 69
    :try_start_0
    iget-object p1, p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->d1:Landroid/graphics/pdf/PdfRenderer;

    .line 70
    .line 71
    if-eq p1, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v2

    .line 77
    return-object v4

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    invoke-virtual {p1, v1, v4, v4, v5}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    :try_start_3
    invoke-static {p1, v4}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v2

    .line 93
    return-object v1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    :catchall_2
    move-exception v1

    .line 97
    :try_start_5
    invoke-static {p1, v0}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    :goto_0
    monitor-exit v2

    .line 102
    throw p1
.end method
