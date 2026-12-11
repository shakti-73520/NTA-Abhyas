.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager$selectAll$1$charCount$1"
    f = "TextSelectionManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iput p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->c:I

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
    new-instance p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iget v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 7
    .line 8
    invoke-static {p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$currentDocument(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 v0, 0x0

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
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 24
    .line 25
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, v2}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->getCharCount(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
