.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager$refreshSelection$sel$1"
    f = "TextSelectionManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->refreshSelection(Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;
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
        "Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "I",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iput p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iget v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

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
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->INSTANCE:Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;

    .line 17
    .line 18
    invoke-static {p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$getStartCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$getEndCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 27
    .line 28
    iget v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$f;->c:I

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->getSelection(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;III)Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
