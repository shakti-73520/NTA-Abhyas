.class public final Lbiq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.pdfViewer.PdfViewerKt$loadPdfFromStream$3"
    f = "PdfViewer.kt"
    l = {
        0x1c2,
        0x1c6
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
        "Ljava/lang/Object;",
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

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Lasl0;

.field public final synthetic i:Lwhq0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/penpencil/pdfviewer/PDFView;

.field public final synthetic n:Llz10;

.field public final synthetic o:Lxhq0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrry0;Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/Object;Landroid/content/Context;ZLasl0;Lwhq0;IILkotlin/jvm/functions/Function2;Lcom/penpencil/pdfviewer/PDFView;Llz10;Lxhq0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbiq0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbiq0;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lbiq0;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 6
    .line 7
    iput-object p4, p0, Lbiq0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lbiq0;->f:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean p6, p0, Lbiq0;->g:Z

    .line 12
    .line 13
    iput-object p7, p0, Lbiq0;->h:Lasl0;

    .line 14
    .line 15
    iput-object p8, p0, Lbiq0;->i:Lwhq0;

    .line 16
    .line 17
    iput p9, p0, Lbiq0;->j:I

    .line 18
    .line 19
    iput p10, p0, Lbiq0;->k:I

    .line 20
    .line 21
    iput-object p11, p0, Lbiq0;->l:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iput-object p12, p0, Lbiq0;->m:Lcom/penpencil/pdfviewer/PDFView;

    .line 24
    .line 25
    iput-object p13, p0, Lbiq0;->n:Llz10;

    .line 26
    .line 27
    iput-object p14, p0, Lbiq0;->o:Lxhq0;

    .line 28
    .line 29
    iput-object p15, p0, Lbiq0;->p:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 18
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbiq0;

    .line 4
    .line 5
    iget-object v15, v0, Lbiq0;->o:Lxhq0;

    .line 6
    .line 7
    iget-object v2, v0, Lbiq0;->p:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lbiq0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lbiq0;->c:Lrry0;

    .line 14
    .line 15
    iget-object v4, v0, Lbiq0;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 16
    .line 17
    iget-object v5, v0, Lbiq0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, v0, Lbiq0;->f:Landroid/content/Context;

    .line 20
    .line 21
    iget-boolean v7, v0, Lbiq0;->g:Z

    .line 22
    .line 23
    iget-object v8, v0, Lbiq0;->h:Lasl0;

    .line 24
    .line 25
    iget-object v9, v0, Lbiq0;->i:Lwhq0;

    .line 26
    .line 27
    iget v10, v0, Lbiq0;->j:I

    .line 28
    .line 29
    iget v11, v0, Lbiq0;->k:I

    .line 30
    .line 31
    iget-object v12, v0, Lbiq0;->l:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v13, v0, Lbiq0;->m:Lcom/penpencil/pdfviewer/PDFView;

    .line 34
    .line 35
    iget-object v14, v0, Lbiq0;->n:Llz10;

    .line 36
    .line 37
    move-object/from16 v17, p2

    .line 38
    .line 39
    invoke-direct/range {v1 .. v17}, Lbiq0;-><init>(Ljava/lang/String;Lrry0;Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/Object;Landroid/content/Context;ZLasl0;Lwhq0;IILkotlin/jvm/functions/Function2;Lcom/penpencil/pdfviewer/PDFView;Llz10;Lxhq0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 40
    .line 41
    .line 42
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lbiq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbiq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbiq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lbiq0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 38
    .line 39
    iget-object v6, v1, Lbiq0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/net/URLConnection;

    .line 53
    .line 54
    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 55
    .line 56
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 62
    .line 63
    .line 64
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    const/16 v7, 0xc8

    .line 66
    .line 67
    iget-object v8, v1, Lbiq0;->c:Lrry0;

    .line 68
    .line 69
    if-ne v6, v7, :cond_3

    .line 70
    .line 71
    :try_start_2
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v8, Lrry0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_3
    iget-object v0, v8, Lrry0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Ljava/io/InputStream;

    .line 88
    .line 89
    iget-object v6, v1, Lbiq0;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 90
    .line 91
    iget-object v7, v1, Lbiq0;->e:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v8, v1, Lbiq0;->f:Landroid/content/Context;

    .line 94
    .line 95
    iget-boolean v10, v1, Lbiq0;->g:Z

    .line 96
    .line 97
    iget-object v11, v1, Lbiq0;->h:Lasl0;

    .line 98
    .line 99
    iget-object v12, v1, Lbiq0;->i:Lwhq0;

    .line 100
    .line 101
    iget-object v13, v1, Lbiq0;->l:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    iget-object v14, v1, Lbiq0;->m:Lcom/penpencil/pdfviewer/PDFView;

    .line 104
    .line 105
    iget-object v15, v1, Lbiq0;->n:Llz10;

    .line 106
    .line 107
    iget-object v0, v1, Lbiq0;->p:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    move-object/from16 v16, v0

    .line 110
    .line 111
    invoke-static/range {v6 .. v16}, Lciq0;->d(Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/Object;Landroid/content/Context;Ljava/io/InputStream;ZLasl0;Lwhq0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/pdfviewer/PDFView;Llz10;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object v0, Ltnt;->a:Lobs;

    .line 116
    .line 117
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 118
    .line 119
    new-instance v6, Lbiq0$a;

    .line 120
    .line 121
    invoke-direct {v6, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 122
    .line 123
    .line 124
    iput v3, v1, Lbiq0;->a:I

    .line 125
    .line 126
    invoke-static {v0, v6, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v2, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    .line 135
    return-object v0

    .line 136
    :goto_1
    sget-object v3, Ltnt;->a:Lobs;

    .line 137
    .line 138
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 139
    .line 140
    new-instance v6, Lbiq0$b;

    .line 141
    .line 142
    invoke-direct {v6, v0, v5}, Lbiq0$b;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 143
    .line 144
    .line 145
    iput v4, v1, Lbiq0;->a:I

    .line 146
    .line 147
    invoke-static {v3, v6, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v2, :cond_6

    .line 152
    .line 153
    :goto_2
    return-object v2

    .line 154
    :cond_6
    return-object v0
.end method
