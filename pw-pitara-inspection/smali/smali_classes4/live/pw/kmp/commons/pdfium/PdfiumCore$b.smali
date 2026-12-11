.class public final Llive/pw/kmp/commons/pdfium/PdfiumCore$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/commons/pdfium/PdfiumCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Llive/pw/kmp/commons/pdfium/PdfiumCore;


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 5
    .line 6
    iput-wide p2, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 4
    .line 5
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-wide v1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextCountChars(Llive/pw/kmp/commons/pdfium/PdfiumCore;J)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method

.method public final b(II)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 4
    .line 5
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-wide v1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextGetText(Llive/pw/kmp/commons/pdfium/PdfiumCore;JII)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 4
    .line 5
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-wide v1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextGetPageHeight(Llive/pw/kmp/commons/pdfium/PdfiumCore;J)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 4
    .line 5
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-wide v1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextGetPageWidth(Llive/pw/kmp/commons/pdfium/PdfiumCore;J)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method
