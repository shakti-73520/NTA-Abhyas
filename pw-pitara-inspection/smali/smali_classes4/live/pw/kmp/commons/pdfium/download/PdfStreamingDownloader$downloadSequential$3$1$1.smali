.class final Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcu0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalSize:J


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$1$1;->$totalSize:J

    iput-object p3, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(JLjava/lang/Long;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$1$1;->$totalSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p4, v0, v2

    .line 6
    .line 7
    if-lez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long p4, v0, v2

    .line 17
    .line 18
    if-lez p4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    :goto_0
    cmp-long p3, v0, v2

    .line 28
    .line 29
    if-lez p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Llive/pw/kmp/commons/pdfium/download/PdfStreamingDownloader$downloadSequential$3$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    long-to-float p1, p1

    .line 34
    long-to-float p2, v0

    .line 35
    div-float/2addr p1, p2

    .line 36
    const/4 p2, 0x0

    .line 37
    const/high16 p4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, p2, p4}, Lkotlin/ranges/f;->f(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p3, p1}, Lf1d0;->a(Lkotlin/jvm/functions/Function1;F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
