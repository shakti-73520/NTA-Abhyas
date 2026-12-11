.class public final Llive/pw/kmp/commons/pdfium/api/PdfScrollControllerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "rememberPdfScrollController",
        "Llive/pw/kmp/commons/pdfium/api/PdfScrollController;",
        "(Landroidx/compose/runtime/Composer;I)Llive/pw/kmp/commons/pdfium/api/PdfScrollController;",
        "pw-pdfium_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final rememberPdfScrollController(Landroidx/compose/runtime/Composer;I)Llive/pw/kmp/commons/pdfium/api/PdfScrollController;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Llive/pw/kmp/commons/pdfium/api/PdfScrollController;

    .line 12
    .line 13
    invoke-direct {p1}, Llive/pw/kmp/commons/pdfium/api/PdfScrollController;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast p1, Llive/pw/kmp/commons/pdfium/api/PdfScrollController;

    .line 20
    .line 21
    return-object p1
.end method
