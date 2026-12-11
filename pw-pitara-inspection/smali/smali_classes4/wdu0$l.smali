.class final Lwdu0$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.android.internal.ProgressivePdfPipelineKt$runProgressivePdfPipeline$rangeJob$1"
    f = "ProgressivePdfPipeline.kt"
    l = {
        0xa0
    }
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/io/RandomAccessFile;

.field final synthetic d:J

.field final synthetic e:Ltxg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltxg<",
            "[J>;"
        }
    .end annotation
.end field

.field final synthetic f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JLtxg;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/RandomAccessFile;",
            "J",
            "Ltxg<",
            "[J>;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[J>;",
            "Lhap<",
            "-",
            "Lwdu0$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwdu0$l;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwdu0$l;->c:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    iput-wide p3, p0, Lwdu0$l;->d:J

    .line 6
    .line 7
    iput-object p5, p0, Lwdu0$l;->e:Ltxg;

    .line 8
    .line 9
    iput-object p6, p0, Lwdu0$l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lwdu0$l;

    .line 2
    .line 3
    iget-object v1, p0, Lwdu0$l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwdu0$l;->c:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    iget-wide v3, p0, Lwdu0$l;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lwdu0$l;->e:Ltxg;

    .line 10
    .line 11
    iget-object v6, p0, Lwdu0$l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lwdu0$l;-><init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JLtxg;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lwdu0$l;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lwdu0$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lwdu0$l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwdu0$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwdu0$l;->a:I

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
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->INSTANCE:Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;

    .line 26
    .line 27
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader;->getRangeHttpClient$pw_pdfium_release()Low50;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lwdu0$l;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lwdu0$l;->c:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    iget-wide v6, p0, Lwdu0$l;->d:J

    .line 36
    .line 37
    iget-object v8, p0, Lwdu0$l;->e:Ltxg;

    .line 38
    .line 39
    iget-object v9, p0, Lwdu0$l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    iput v2, p0, Lwdu0$l;->a:I

    .line 42
    .line 43
    move-object v10, p0

    .line 44
    invoke-static/range {v3 .. v10}, Lwdu0;->d(Low50;Ljava/lang/String;Ljava/io/RandomAccessFile;JLtxg;Ljava/util/concurrent/ConcurrentLinkedQueue;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
