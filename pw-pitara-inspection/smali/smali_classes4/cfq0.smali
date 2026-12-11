.class public final synthetic Lcfq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcfq0;->a:I

    iput p2, p0, Lcfq0;->b:I

    iput p3, p0, Lcfq0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcfq0;->c:I

    check-cast p1, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;

    iget v1, p0, Lcfq0;->a:I

    iget v2, p0, Lcfq0;->b:I

    invoke-static {v1, v2, v0, p1}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->e(IIILlive/pw/kmp/commons/pdfium/PdfiumCore$b;)Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;

    move-result-object p1

    return-object p1
.end method
