.class public final Lrn3;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.AndroidLocalPdfLoader"
    f = "AndroidLocalPdfLoader.kt"
    l = {
        0xd4,
        0xd6,
        0xd7
    }
    m = "localViewportLoop"
    v = 0x2
.end annotation


# instance fields
.field public a:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public b:Llive/pw/kmp/commons/pdfium/PdfDocument;

.field public c:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lsn3;

.field public w:I


# direct methods
.method public constructor <init>(Lsn3;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrn3;->v:Lsn3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lrn3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrn3;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrn3;->w:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lrn3;->v:Lsn3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-static/range {v0 .. v11}, Lsn3;->a(Lsn3;Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;ILlive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llap;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Llqp;->a:Llqp;

    .line 27
    .line 28
    return-object p1
.end method
