.class public final Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J6\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u000cH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00118@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0019\u001a\u00020\u00118@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015R\u001b\u0010\u001c\u001a\u00020\u00118@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;",
        "",
        "<init>",
        "()V",
        "Lj060;",
        "response",
        "",
        "ensureSuccess",
        "(Lj060;)V",
        "",
        "url",
        "destPath",
        "Lkotlin/Function1;",
        "",
        "onProgress",
        "downloadToFile",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;",
        "Low50;",
        "httpClient$delegate",
        "Lkotlin/Lazy;",
        "getHttpClient$pw_pdfium_release",
        "()Low50;",
        "httpClient",
        "sequentialHttpClient$delegate",
        "getSequentialHttpClient$pw_pdfium_release",
        "sequentialHttpClient",
        "rangeHttpClient$delegate",
        "getRangeHttpClient$pw_pdfium_release",
        "rangeHttpClient",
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

.field public static final INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final httpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final rangeHttpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sequentialHttpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;

    .line 7
    .line 8
    new-instance v0, Lhdq0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lhdq0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->httpClient$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lidq0;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lidq0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->sequentialHttpClient$delegate:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v0, Ljdq0;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljdq0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->rangeHttpClient$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    sput v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->$stable:I

    .line 45
    .line 46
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

.method public static synthetic a()Low50;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->sequentialHttpClient_delegate$lambda$0()Low50;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$ensureSuccess(Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;Lj060;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->ensureSuccess(Lj060;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Low50;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->rangeHttpClient_delegate$lambda$0()Low50;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Low50;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->httpClient_delegate$lambda$0()Low50;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->downloadToFile$lambda$0(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic downloadToFile$default(Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p3, Lkdq0;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->downloadToFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final downloadToFile$lambda$0(F)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ensureSuccess(Lj060;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0xc8

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x12c

    .line 14
    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Download failed: HTTP "

    .line 21
    .line 22
    invoke-static {p1, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method private static final httpClient_delegate$lambda$0()Low50;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkClientKt;->createPdfHttpClient()Low50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final rangeHttpClient_delegate$lambda$0()Low50;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkClientKt;->createPdfHttpClient()Low50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final sequentialHttpClient_delegate$lambda$0()Low50;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkClientKt;->createPdfHttpClient()Low50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final downloadToFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    new-instance v1, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, p1, p3, v2}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final getHttpClient$pw_pdfium_release()Low50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->httpClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Low50;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getRangeHttpClient$pw_pdfium_release()Low50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->rangeHttpClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Low50;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSequentialHttpClient$pw_pdfium_release()Low50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->sequentialHttpClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Low50;

    .line 8
    .line 9
    return-object v0
.end method
