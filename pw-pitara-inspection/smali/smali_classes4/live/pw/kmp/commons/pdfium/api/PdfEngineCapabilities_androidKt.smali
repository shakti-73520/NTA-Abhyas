.class public final Llive/pw/kmp/commons/pdfium/api/PdfEngineCapabilities_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0000\u0010\u0002\"\u0014\u0010\u0003\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "isProgressivePdfEngineAvailable",
        "",
        "()Z",
        "isPdfKitEngineAvailable",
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


# static fields
.field private static final isPdfKitEngineAvailable:Z = false

.field private static final isProgressivePdfEngineAvailable:Z = true


# direct methods
.method public static final isPdfKitEngineAvailable()Z
    .locals 1

    .line 1
    sget-boolean v0, Llive/pw/kmp/commons/pdfium/api/PdfEngineCapabilities_androidKt;->isPdfKitEngineAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final isProgressivePdfEngineAvailable()Z
    .locals 1

    .line 1
    sget-boolean v0, Llive/pw/kmp/commons/pdfium/api/PdfEngineCapabilities_androidKt;->isProgressivePdfEngineAvailable:Z

    .line 2
    .line 3
    return v0
.end method
