.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager$selectAll$1"
    f = "TextSelectionManager.kt"
    l = {
        0x9d,
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->selectAll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkqp;",
        "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public final synthetic c:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
            "I",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->c:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    iput p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->d:I

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;

    .line 8
    .line 9
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->c:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 10
    .line 11
    iget v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->d:I

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->d:I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->c:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$getPdfiumDispatcher$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)Lyop;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;

    .line 44
    .line 45
    invoke-direct {v2, v7, v0, v4, v3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 49
    .line 50
    iput v6, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->a:I

    .line 51
    .line 52
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-gtz p1, :cond_4

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    const/4 v2, 0x0

    .line 71
    invoke-static {v7, v2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$setStartCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr p1, v6

    .line 75
    invoke-static {v7, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$setEndCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 79
    .line 80
    iput v5, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$h;->a:I

    .line 81
    .line 82
    invoke-static {v7, v0, v4, p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$refreshSelection(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
