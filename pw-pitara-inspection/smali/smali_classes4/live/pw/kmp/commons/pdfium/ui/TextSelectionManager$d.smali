.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager$onStartHandleDrag$1"
    f = "TextSelectionManager.kt"
    l = {
        0x7a,
        0x7d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->onStartHandleDrag-k-4lQ0M(J)V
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

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;IJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
            "IJ",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->c:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    iput p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->e:J

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lhap;

    .line 7
    .line 8
    new-instance v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;

    .line 9
    .line 10
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->d:I

    .line 11
    .line 12
    iget-wide v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->e:J

    .line 13
    .line 14
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->c:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;IJLhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->a:I

    .line 6
    .line 7
    move v2, v0

    .line 8
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->c:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    if-ne v2, v7, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v5, p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v5, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 40
    .line 41
    iput v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->a:I

    .line 42
    .line 43
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->d:I

    .line 44
    .line 45
    iget-wide v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->e:J

    .line 46
    .line 47
    move-object v5, p0

    .line 48
    invoke-static/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$charIndexAt-Rg1IO4c(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v6, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-gez p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    invoke-static {v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$getEndCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-le p1, v2, :cond_5

    .line 71
    .line 72
    move p1, v2

    .line 73
    :cond_5
    invoke-static {v0, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$setStartCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, v5, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 78
    .line 79
    iput v7, v5, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->a:I

    .line 80
    .line 81
    iget p1, v5, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$d;->d:I

    .line 82
    .line 83
    invoke-static {v0, v1, p1, p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$refreshSelection(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v6, :cond_6

    .line 88
    .line 89
    :goto_1
    return-object v6

    .line 90
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
