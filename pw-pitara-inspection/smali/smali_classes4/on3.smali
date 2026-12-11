.class public final Lon3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.AndroidLocalPdfLoader$load$4"
    f = "AndroidLocalPdfLoader.kt"
    l = {
        0x66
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

.field public final synthetic b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public final synthetic c:Llive/pw/kmp/commons/pdfium/PdfDocument;

.field public final synthetic d:I

.field public final synthetic e:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;ILlive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            "I",
            "Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;",
            "Lkotlin/jvm/functions/Function0<",
            "Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Llive/pw/kmp/commons/pdfium/engine/android/internal/RenderedPageInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lon3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lon3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    iput-object p2, p0, Lon3;->c:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 4
    .line 5
    iput p3, p0, Lon3;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lon3;->e:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 8
    .line 9
    iput-object p5, p0, Lon3;->f:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lon3;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p7, p0, Lon3;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    iput-object p8, p0, Lon3;->i:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lon3;->j:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p10, p0, Lon3;->k:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lon3;

    .line 2
    .line 3
    iget-object v9, p0, Lon3;->j:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v10, p0, Lon3;->k:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lon3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 8
    .line 9
    iget-object v2, p0, Lon3;->c:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 10
    .line 11
    iget v3, p0, Lon3;->d:I

    .line 12
    .line 13
    iget-object v4, p0, Lon3;->e:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 14
    .line 15
    iget-object v5, p0, Lon3;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v6, p0, Lon3;->g:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v7, p0, Lon3;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v8, p0, Lon3;->i:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lon3;-><init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;ILlive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lon3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lon3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lsn3;->a:Lsn3;

    .line 28
    .line 29
    iput v2, p0, Lon3;->a:I

    .line 30
    .line 31
    iget-object v2, p0, Lon3;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 32
    .line 33
    iget-object v3, p0, Lon3;->c:Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 34
    .line 35
    iget v4, p0, Lon3;->d:I

    .line 36
    .line 37
    iget-object v5, p0, Lon3;->e:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 38
    .line 39
    iget-object v6, p0, Lon3;->f:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v7, p0, Lon3;->g:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v8, p0, Lon3;->h:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v9, p0, Lon3;->i:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v10, p0, Lon3;->j:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v11, p0, Lon3;->k:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    move-object v12, p0

    .line 52
    invoke-static/range {v1 .. v12}, Lsn3;->a(Lsn3;Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;ILlive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llap;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
