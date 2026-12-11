.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.TextSelectionManager"
    f = "TextSelectionManager.kt"
    l = {
        0xbc
    }
    m = "refreshSelection"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->refreshSelection(Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public c:I


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->b:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->a:Ljava/lang/Object;

    iget p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager$e;->b:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    invoke-static {v1, p1, v0, p0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;->access$refreshSelection(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Llive/pw/kmp/commons/pdfium/PdfiumCore;ILhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
