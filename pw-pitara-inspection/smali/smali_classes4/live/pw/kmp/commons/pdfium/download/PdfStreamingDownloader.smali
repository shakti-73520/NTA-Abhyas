.class public final Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J@\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u000eH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;",
        "",
        "<init>",
        "()V",
        "Lj060;",
        "response",
        "",
        "ensureHttpSuccess",
        "(Lj060;)V",
        "",
        "url",
        "destPath",
        "",
        "totalSize",
        "Lkotlin/Function1;",
        "",
        "onProgress",
        "downloadSequential",
        "(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;",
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

.field public static final INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;

    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;-><init>()V

    sput-object v0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;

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

.method public static synthetic a(F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;->downloadSequential$lambda$0(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ensureHttpSuccess(Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;Lj060;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;->ensureHttpSuccess(Lj060;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic downloadSequential$default(Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, -0x1

    .line 6
    .line 7
    :cond_0
    move-wide v3, p3

    .line 8
    and-int/lit8 p3, p7, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    new-instance p5, Lyeq0;

    .line 13
    .line 14
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v5, p5

    .line 21
    move-object v6, p6

    .line 22
    invoke-virtual/range {v0 .. v6}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader;->downloadSequential(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final downloadSequential$lambda$0(F)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ensureHttpSuccess(Lj060;)V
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


# virtual methods
.method public final downloadSequential(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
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
    new-instance v1, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v5, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;-><init>(Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
