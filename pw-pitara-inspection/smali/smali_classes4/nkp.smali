.class public final synthetic Lnkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpkp;

.field public final synthetic b:I

.field public final synthetic c:Llive/pw/kmp/commons/pdfium/model/PdfPage;


# direct methods
.method public synthetic constructor <init>(Lpkp;ILlive/pw/kmp/commons/pdfium/model/PdfPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkp;->a:Lpkp;

    iput p2, p0, Lnkp;->b:I

    iput-object p3, p0, Lnkp;->c:Llive/pw/kmp/commons/pdfium/model/PdfPage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnkp;->c:Llive/pw/kmp/commons/pdfium/model/PdfPage;

    .line 2
    .line 3
    iget-object v1, p0, Lnkp;->a:Lpkp;

    .line 4
    .line 5
    iget-object v1, v1, Lpkp;->a:Lhdu0;

    .line 6
    .line 7
    iget v2, p0, Lnkp;->b:I

    .line 8
    .line 9
    invoke-interface {v1, v2, v0}, Lhdu0;->b(ILlive/pw/kmp/commons/pdfium/model/PdfPage;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
