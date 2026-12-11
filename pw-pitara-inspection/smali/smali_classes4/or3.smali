.class public final Lor3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic b:Lzbz0;


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lzbz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor3;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 5
    .line 6
    iput-object p2, p0, Lor3;->b:Lzbz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lor3;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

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
    iget-object v0, p0, Lor3;->b:Lzbz0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lzbz0;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
