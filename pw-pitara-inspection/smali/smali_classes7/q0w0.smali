.class public final Lq0w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq0w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static volatile c:Z

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq0w0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq0w0;->a:Lq0w0;

    .line 7
    .line 8
    const-string v0, "dlopen failed"

    .line 9
    .line 10
    const-string v1, "PdfiumNativeException"

    .line 11
    .line 12
    const-string v2, "Pdfium native library unavailable"

    .line 13
    .line 14
    const-string v3, "UnsatisfiedLinkError"

    .line 15
    .line 16
    const-string v4, "No implementation found"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lq0w0;->d:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->INSTANCE:Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->getNativeState()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v2
.end method

.method public static b(Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;)V
    .locals 5

    .line 1
    sget-boolean v0, Lq0w0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lq0w0;->c:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "PwPdfiumInitializer: pw-pdfium native libraries unavailable: "

    .line 14
    .line 15
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getCause()Ljava/lang/UnsatisfiedLinkError;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/penpencil/core/logging/PDFNavigationException;

    .line 27
    .line 28
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "pw-pdfium native unavailable: "

    .line 33
    .line 34
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lcom/penpencil/core/logging/PDFNavigationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v4, "pdfium_native_error"

    .line 48
    .line 49
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getCause()Ljava/lang/UnsatisfiedLinkError;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v4, "pdfium_native_cause"

    .line 67
    .line 68
    invoke-direct {v2, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x2

    .line 72
    new-array p0, p0, [Lkotlin/Pair;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v3, p0, v4

    .line 76
    .line 77
    aput-object v2, p0, v0

    .line 78
    .line 79
    invoke-static {p0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
