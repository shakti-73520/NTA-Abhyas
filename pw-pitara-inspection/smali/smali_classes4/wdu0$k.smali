.class final Lwdu0$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.android.internal.ProgressivePdfPipelineKt$runProgressivePdfPipeline$ctxPtr$1"
    f = "ProgressivePdfPipeline.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwdu0;->w(Lkqp;Ljava/lang/String;Ljava/io/File;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)J"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field final synthetic c:I

.field final synthetic d:J


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "IJ",
            "Lhap<",
            "-",
            "Lwdu0$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwdu0$k;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 2
    .line 3
    iput p2, p0, Lwdu0$k;->c:I

    .line 4
    .line 5
    iput-wide p3, p0, Lwdu0$k;->d:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lwdu0$k;

    .line 2
    .line 3
    iget-object v1, p0, Lwdu0$k;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 4
    .line 5
    iget v2, p0, Lwdu0$k;->c:I

    .line 6
    .line 7
    iget-wide v3, p0, Lwdu0$k;->d:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lwdu0$k;-><init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;IJLhap;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lwdu0$k;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lwdu0$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lwdu0$k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwdu0$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lwdu0$k;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lwdu0$k;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 11
    .line 12
    iget v0, p0, Lwdu0$k;->c:I

    .line 13
    .line 14
    iget-wide v1, p0, Lwdu0$k;->d:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocCreateAvail(IJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
