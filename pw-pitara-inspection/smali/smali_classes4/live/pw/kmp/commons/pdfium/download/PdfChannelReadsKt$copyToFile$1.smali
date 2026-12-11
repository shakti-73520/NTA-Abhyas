.class final Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.download.PdfChannelReadsKt"
    f = "PdfChannelReads.kt"
    l = {
        0x13
    }
    m = "copyToFile"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt;->copyToFile(Lh7d;Lwop0;Lhap;)Ljava/lang/Object;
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
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Llap;-><init>(Lhap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->result:Ljava/lang/Object;

    iget p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt;->copyToFile(Lh7d;Lwop0;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
