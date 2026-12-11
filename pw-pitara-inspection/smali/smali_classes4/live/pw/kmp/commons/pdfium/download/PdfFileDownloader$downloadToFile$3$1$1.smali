.class final Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcu0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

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
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p4, v0, v2

    .line 10
    .line 11
    if-lez p4, :cond_0

    .line 12
    .line 13
    iget-object p4, p0, Llive/pw/kmp/commons/pdfium/download/PdfFileDownloader$downloadToFile$3$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    long-to-float p1, p1

    .line 16
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    long-to-float p2, p2

    .line 21
    div-float/2addr p1, p2

    .line 22
    const/4 p2, 0x0

    .line 23
    const/high16 p3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p1, p2, p3}, Lkotlin/ranges/f;->f(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p4, p1}, Lf1d0;->a(Lkotlin/jvm/functions/Function1;F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
