.class public final synthetic Llr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr3;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llr3;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->setDocument(Llive/pw/kmp/commons/pdfium/PdfDocument;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
