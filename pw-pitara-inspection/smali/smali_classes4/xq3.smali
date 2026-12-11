.class public final synthetic Lxq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/model/PdfPage;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;


# direct methods
.method public synthetic constructor <init>(ILkqp;Lzxb0;Llive/pw/kmp/commons/pdfium/model/PdfPage;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxq3;->a:Llive/pw/kmp/commons/pdfium/model/PdfPage;

    iput-object p3, p0, Lxq3;->b:Lzxb0;

    iput-object p2, p0, Lxq3;->c:Lkqp;

    iput-object p5, p0, Lxq3;->d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lxq3;->a:Llive/pw/kmp/commons/pdfium/model/PdfPage;

    .line 15
    .line 16
    iget-object v1, p0, Lxq3;->b:Lzxb0;

    .line 17
    .line 18
    iget-object v2, p0, Lxq3;->c:Lkqp;

    .line 19
    .line 20
    iget-object v3, p0, Lxq3;->d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lfr3;->b(Llive/pw/kmp/commons/pdfium/model/PdfPage;Lzxb0;Lkqp;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
