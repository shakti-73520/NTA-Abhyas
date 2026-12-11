.class public final Lmn3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.AndroidLocalPdfLoader$load$2"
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
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Llive/pw/kmp/commons/pdfium/PdfiumCore;


# direct methods
.method public constructor <init>(Lrry0;Ljava/io/File;Lrry0;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Landroid/os/ParcelFileDescriptor;",
            ">;",
            "Ljava/io/File;",
            "Lrry0<",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            ">;",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "Lhap<",
            "-",
            "Lmn3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmn3;->a:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lmn3;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lmn3;->c:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Lmn3;->d:Llive/pw/kmp/commons/pdfium/PdfiumCore;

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
    new-instance v0, Lmn3;

    .line 2
    .line 3
    iget-object v3, p0, Lmn3;->c:Lrry0;

    .line 4
    .line 5
    iget-object v4, p0, Lmn3;->d:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 6
    .line 7
    iget-object v1, p0, Lmn3;->a:Lrry0;

    .line 8
    .line 9
    iget-object v2, p0, Lmn3;->b:Ljava/io/File;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmn3;-><init>(Lrry0;Ljava/io/File;Lrry0;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lmn3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmn3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lmn3;->b:Ljava/io/File;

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
    iget-object v0, p0, Lmn3;->a:Lrry0;

    .line 15
    .line 16
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "element"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 26
    .line 27
    iget-object v0, p0, Lmn3;->d:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->newDocument(Landroid/os/ParcelFileDescriptor;)Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lmn3;->c:Lrry0;

    .line 34
    .line 35
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
