.class public final Llive/pw/kmp/commons/pdfium/download/PdfNetworkClientKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\"\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0005\"\u0014\u0010\u0007\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Low50;",
        "createPdfHttpClient",
        "()Low50;",
        "",
        "PDF_CONNECT_TIMEOUT_MS",
        "J",
        "PDF_SOCKET_TIMEOUT_MS",
        "PDF_REQUEST_TIMEOUT_MS",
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
.field private static final PDF_CONNECT_TIMEOUT_MS:J = 0x7530L

.field private static final PDF_REQUEST_TIMEOUT_MS:J = 0x927c0L

.field private static final PDF_SOCKET_TIMEOUT_MS:J = 0xea60L


# direct methods
.method public static synthetic a(Lf160;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkClientKt;->createPdfHttpClient$lambda$0$0(Lf160;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lbx50;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/download/PdfNetworkClientKt;->createPdfHttpClient$lambda$0(Lbx50;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final createPdfHttpClient()Low50;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lgll0;->a()Lgx50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lndb0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lndb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ltx50;->a(Lgx50;Lkotlin/jvm/functions/Function1;)Low50;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private static final createPdfHttpClient$lambda$0(Lbx50;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$HttpClient"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbx50;->e:Z

    .line 8
    .line 9
    sget-object v0, Li160;->b:Lifj;

    .line 10
    .line 11
    new-instance v1, Ludq0;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final createPdfHttpClient$lambda$0$0(Lf160;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/32 v0, 0x927c0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lf160;->c(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x7530

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lf160;->b(Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    const-wide/32 v0, 0xea60

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lf160;->d(Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
