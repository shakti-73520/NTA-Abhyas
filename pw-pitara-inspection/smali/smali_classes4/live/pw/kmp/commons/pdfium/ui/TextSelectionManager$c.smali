.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager$onLongPress$1"
    f = "TextSelectionManager.kt"
    l = {
        0x61,
        0x66,
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->onLongPress-Uv8p0NA(IJ)V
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

.field public b:I

.field public synthetic c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public final synthetic d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic e:I

.field public final synthetic f:J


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
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    iput p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->e:I

    .line 4
    .line 5
    iput-wide p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->f:J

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
    new-instance v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;

    .line 9
    .line 10
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->e:I

    .line 11
    .line 12
    iget-wide v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->f:J

    .line 13
    .line 14
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;IJLhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->b:I

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    move v3, v0

    .line 11
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v2, :cond_2

    .line 16
    .line 17
    if-eq v3, v8, :cond_1

    .line 18
    .line 19
    if-ne v3, v7, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v9, p0

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->a:I

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v9, p0

    .line 41
    move-object v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v9, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 52
    .line 53
    iput v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->b:I

    .line 54
    .line 55
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->e:I

    .line 56
    .line 57
    iget-wide v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->f:J

    .line 58
    .line 59
    move-object v5, p0

    .line 60
    invoke-static/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$charIndexAt-Rg1IO4c(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v9, v5

    .line 65
    if-ne p1, v6, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-gez v2, :cond_5

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    invoke-static {v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$getPdfiumDispatcher$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)Lyop;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v3, v1

    .line 84
    move-object v1, v0

    .line 85
    new-instance v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;

    .line 86
    .line 87
    iget v4, v9, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->e:I

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILlive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)V

    .line 91
    .line 92
    .line 93
    move-object v10, v3

    .line 94
    move-object v3, v1

    .line 95
    move-object v1, v10

    .line 96
    iput-object v1, v9, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 97
    .line 98
    iput v2, v9, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->a:I

    .line 99
    .line 100
    iput v8, v9, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->b:I

    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v6, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {v3, v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$setStartCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$setEndCharIndex$p(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V

    .line 135
    .line 136
    .line 137
    iget p1, v9, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->e:I

    .line 138
    .line 139
    invoke-static {v3, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$setSelectedPageIndex(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-object v0, v9, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->c:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 144
    .line 145
    iput v2, v9, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->a:I

    .line 146
    .line 147
    iput v7, v9, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$c;->b:I

    .line 148
    .line 149
    invoke-static {v3, v1, p1, p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$refreshSelection(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v6, :cond_7

    .line 154
    .line 155
    :goto_2
    return-object v6

    .line 156
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
