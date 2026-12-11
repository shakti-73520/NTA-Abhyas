.class public final synthetic Lbfq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbfq0;->a:F

    iput p2, p0, Lbfq0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbfq0;->b:F

    check-cast p1, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;

    iget v1, p0, Lbfq0;->a:F

    invoke-static {v1, v0, p1}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->a(FFLlive/pw/kmp/commons/pdfium/PdfiumCore$b;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
