.class public final Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;",
        "",
        "<init>",
        "()V",
        "init",
        "Llive/pw/kmp/commons/pdfium/PdfiumInitResult;",
        "context",
        "Landroid/content/Context;",
        "nativeState",
        "getNativeState",
        "()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;",
        "isNativeReady",
        "",
        "()Z",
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
.field public static final $stable:I

.field public static final INSTANCE:Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;

    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;-><init>()V

    sput-object v0, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->INSTANCE:Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getNativeState()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->getCurrent()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final init(Landroid/content/Context;)Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltdq0;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lgiq0;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput-object p1, Leeq0;->a:Landroid/content/Context;

    .line 25
    .line 26
    sget-object p1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 27
    .line 28
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->ensureLoaded()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final isNativeReady()Z
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
