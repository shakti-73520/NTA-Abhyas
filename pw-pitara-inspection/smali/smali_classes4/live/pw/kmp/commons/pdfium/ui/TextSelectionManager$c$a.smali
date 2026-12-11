.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager$onLongPress$1$1"
    f = "TextSelectionManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic b:I

.field public final synthetic c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILlive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
            "I",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "I",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    iput p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 6
    .line 7
    iput p4, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->d:I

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
    new-instance v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;

    .line 2
    .line 3
    iget-object v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iget v4, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 8
    .line 9
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->b:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILlive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 7
    .line 8
    invoke-static {p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$currentDocument(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->b:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    sget-object v1, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->INSTANCE:Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;

    .line 33
    .line 34
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 35
    .line 36
    iget v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;->d:I

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1, v3, v0}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->expandToWord(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;II)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
