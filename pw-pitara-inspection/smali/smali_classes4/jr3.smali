.class public final synthetic Ljr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr3;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljr3;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    check-cast p1, Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setDocument(Llive/pw/kmp/commons/pdfium/PdfDocument;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
