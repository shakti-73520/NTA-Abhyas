.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager$safeLaunch$1"
    f = "TextSelectionManager.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->safeLaunch(Lkotlin/jvm/functions/Function3;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic d:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public final synthetic e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkqp;",
            "-",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->c:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->d:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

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
    .locals 4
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
    new-instance v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->d:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->c:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;-><init>(Lkotlin/jvm/functions/Function3;Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->c:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->d:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput-object v4, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->a:I

    .line 39
    .line 40
    invoke-interface {p1, v0, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :catch_1
    iget-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$g;->e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    throw p1
.end method
