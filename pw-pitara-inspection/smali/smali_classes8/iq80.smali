.class public final Liq80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.IsatPdfViewerKt$loadPdfFromStream$2"
    f = "IsatPdfViewer.kt"
    l = {
        0x8d,
        0x92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/pdfviewer/PDFView;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lasl0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrry0;Lcom/penpencil/pdfviewer/PDFView;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrry0<",
            "Ljava/io/InputStream;",
            ">;",
            "Lcom/penpencil/pdfviewer/PDFView;",
            "Landroid/content/Context;",
            "Lasl0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Liq80;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liq80;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Liq80;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Liq80;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 6
    .line 7
    iput-object p4, p0, Liq80;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Liq80;->f:Lasl0;

    .line 10
    .line 11
    iput-object p6, p0, Liq80;->g:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Liq80;

    .line 2
    .line 3
    iget-object v5, p0, Liq80;->f:Lasl0;

    .line 4
    .line 5
    iget-object v6, p0, Liq80;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Liq80;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Liq80;->c:Lrry0;

    .line 10
    .line 11
    iget-object v3, p0, Liq80;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 12
    .line 13
    iget-object v4, p0, Liq80;->e:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Liq80;-><init>(Ljava/lang/String;Lrry0;Lcom/penpencil/pdfviewer/PDFView;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liq80;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liq80;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liq80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liq80;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Liq80;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance p1, Ljava/net/URL;

    .line 39
    .line 40
    iget-object v1, p0, Liq80;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/net/URLConnection;

    .line 54
    .line 55
    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 63
    .line 64
    .line 65
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    const/16 v6, 0xc8

    .line 67
    .line 68
    iget-object v7, p0, Liq80;->c:Lrry0;

    .line 69
    .line 70
    if-ne v1, v6, :cond_3

    .line 71
    .line 72
    :try_start_2
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_3
    iget-object p1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Liq80;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 88
    .line 89
    check-cast p1, Ljava/io/InputStream;

    .line 90
    .line 91
    iget-object v3, p0, Liq80;->f:Lasl0;

    .line 92
    .line 93
    iget-object v6, p0, Liq80;->g:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-static {v1, v4, p1, v3, v6}, Ljq80;->c(Lcom/penpencil/pdfviewer/PDFView;Landroid/content/Context;Ljava/io/InputStream;Lasl0;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    sget-object p1, Ltnt;->a:Lobs;

    .line 100
    .line 101
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 102
    .line 103
    new-instance v1, Liq80$a;

    .line 104
    .line 105
    invoke-direct {v1, v4, v5}, Liq80$a;-><init>(Landroid/content/Context;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput v3, p0, Liq80;->a:I

    .line 109
    .line 110
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_0
    sget-object v1, Ltnt;->a:Lobs;

    .line 118
    .line 119
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 120
    .line 121
    new-instance v3, Liq80$b;

    .line 122
    .line 123
    invoke-direct {v3, p1, v4, v5}, Liq80$b;-><init>(Ljava/lang/Exception;Landroid/content/Context;Lhap;)V

    .line 124
    .line 125
    .line 126
    iput v2, p0, Liq80;->a:I

    .line 127
    .line 128
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_5

    .line 133
    .line 134
    :goto_1
    return-object v0

    .line 135
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
