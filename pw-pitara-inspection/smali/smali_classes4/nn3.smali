.class public final Lnn3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.AndroidLocalPdfLoader$load$3"
    f = "AndroidLocalPdfLoader.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpry0;

.field public final synthetic b:I

.field public final synthetic c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public final synthetic d:Llive/pw/kmp/commons/pdfium/PdfDocument;

.field public final synthetic e:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

.field public final synthetic f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpry0;ILlive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpry0;",
            "I",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            "Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lnn3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnn3;->a:Lpry0;

    .line 2
    .line 3
    iput p2, p0, Lnn3;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lnn3;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 6
    .line 7
    iput-object p4, p0, Lnn3;->d:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 8
    .line 9
    iput-object p5, p0, Lnn3;->e:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 10
    .line 11
    iput-object p6, p0, Lnn3;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p7, p0, Lnn3;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lnn3;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lnn3;->i:Ljava/util/HashMap;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lnn3;

    .line 2
    .line 3
    iget-object v8, p0, Lnn3;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v9, p0, Lnn3;->i:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lnn3;->a:Lpry0;

    .line 8
    .line 9
    iget v2, p0, Lnn3;->b:I

    .line 10
    .line 11
    iget-object v3, p0, Lnn3;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 12
    .line 13
    iget-object v4, p0, Lnn3;->d:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 14
    .line 15
    iget-object v5, p0, Lnn3;->e:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 16
    .line 17
    iget-object v6, p0, Lnn3;->f:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v7, p0, Lnn3;->g:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lnn3;-><init>(Lpry0;ILlive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lnn3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnn3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object p1, p0, Lnn3;->a:Lpry0;

    .line 7
    .line 8
    iget v0, p1, Lpry0;->a:I

    .line 9
    .line 10
    iget v1, p0, Lnn3;->b:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x438

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lnn3;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 18
    .line 19
    iget-object v4, p0, Lnn3;->d:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 20
    .line 21
    invoke-static {v3, v4, v0, v1, v2}, Lvdq0;->b(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IIZ)Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;->getRejectedWidthPx()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, p1, Lpry0;->a:I

    .line 36
    .line 37
    new-instance v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lnn3;->i:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;->getBitmap()Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v1, p1, Lpry0;->a:I

    .line 60
    .line 61
    iget-object v2, p0, Lnn3;->e:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 62
    .line 63
    invoke-interface {v2, v1, v0}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;->b(ILlive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;)V

    .line 64
    .line 65
    .line 66
    iget v1, p1, Lpry0;->a:I

    .line 67
    .line 68
    new-instance v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;

    .line 74
    .line 75
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;->getAspectRatio()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-direct {v1, v4, v0}, Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;-><init>(IF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lnn3;->f:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget v0, p1, Lpry0;->a:I

    .line 96
    .line 97
    new-instance v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lnn3;->g:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;->d()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lnn3;->h:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget v0, p1, Lpry0;->a:I

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    iput v0, p1, Lpry0;->a:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
