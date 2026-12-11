.class public final Llive/pw/kmp/commons/pdfium/PdfiumNativeException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/PdfiumNativeException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "nativeCause",
        "Ljava/lang/UnsatisfiedLinkError;",
        "<init>",
        "(Ljava/lang/UnsatisfiedLinkError;)V",
        "getNativeCause",
        "()Ljava/lang/UnsatisfiedLinkError;",
        "pw-pdfium_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final nativeCause:Ljava/lang/UnsatisfiedLinkError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/UnsatisfiedLinkError;)V
    .locals 2
    .param p1    # Ljava/lang/UnsatisfiedLinkError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeCause"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    const-string v1, "Pdfium native library unavailable: "

    .line 17
    .line 18
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/PdfiumNativeException;->nativeCause:Ljava/lang/UnsatisfiedLinkError;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getNativeCause()Ljava/lang/UnsatisfiedLinkError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfiumNativeException;->nativeCause:Ljava/lang/UnsatisfiedLinkError;

    .line 2
    .line 3
    return-object v0
.end method
