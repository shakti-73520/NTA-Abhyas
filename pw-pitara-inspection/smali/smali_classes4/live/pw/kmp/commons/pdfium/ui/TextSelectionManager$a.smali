.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager$charIndexAt$2"
    f = "TextSelectionManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->charIndexAt-Rg1IO4c(Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "IJ",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iput p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->c:I

    .line 6
    .line 7
    iput-wide p4, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->d:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;

    .line 2
    .line 3
    iget v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->c:I

    .line 4
    .line 5
    iget-wide v4, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->d:J

    .line 6
    .line 7
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 8
    .line 9
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 7
    .line 8
    invoke-static {p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$currentDocument(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->INSTANCE:Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;

    .line 22
    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    iget-wide v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->d:J

    .line 26
    .line 27
    shr-long v5, v3, p1

    .line 28
    .line 29
    long-to-int p1, v5

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-wide v5, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v3, v5

    .line 40
    long-to-int v1, v3

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 46
    .line 47
    iget v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$a;->c:I

    .line 48
    .line 49
    move v4, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->getCharIndexAtPosition(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IFF)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
