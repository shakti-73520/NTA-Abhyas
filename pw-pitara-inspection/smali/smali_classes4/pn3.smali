.class public final Lpn3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.AndroidLocalPdfLoader$load$5$1"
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
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Llive/pw/kmp/commons/pdfium/PdfiumCore;


# direct methods
.method public constructor <init>(Lrry0;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            ">;",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "Lhap<",
            "-",
            "Lpn3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpn3;->a:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lpn3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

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
    new-instance p1, Lpn3;

    .line 2
    .line 3
    iget-object v0, p0, Lpn3;->a:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Lpn3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpn3;-><init>(Lrry0;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpn3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpn3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpn3;->a:Lrry0;

    .line 7
    .line 8
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpn3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->closeDocument(Llive/pw/kmp/commons/pdfium/PdfDocument;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method
