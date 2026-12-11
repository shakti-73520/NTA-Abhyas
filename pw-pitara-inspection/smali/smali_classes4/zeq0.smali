.class public final synthetic Lzeq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(ILkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzeq0;->a:I

    iput-object p2, p0, Lzeq0;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzeq0;->b:Lkotlin/Pair;

    check-cast p1, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;

    iget v1, p0, Lzeq0;->a:I

    invoke-static {v1, v0, p1}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->d(ILkotlin/Pair;Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
