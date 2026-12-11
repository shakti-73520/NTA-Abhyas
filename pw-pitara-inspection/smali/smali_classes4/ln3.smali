.class public final Lln3;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.AndroidLocalPdfLoader"
    f = "AndroidLocalPdfLoader.kt"
    l = {
        0x35,
        0x38,
        0x3f,
        0x76,
        0x47,
        0x49,
        0x4d,
        0x53,
        0x62,
        0x65,
        0x76,
        0x6f,
        0x76
    }
    m = "load"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

.field public c:Lyop;

.field public d:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Lkotlin/jvm/functions/Function1;

.field public m:Ljava/lang/Object;

.field public n:Lrry0;

.field public o:Ljava/lang/Object;

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Ljava/util/HashMap;

.field public r:Ljava/util/HashMap;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsn3;

.field public x:I


# direct methods
.method public constructor <init>(Lsn3;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lln3;->w:Lsn3;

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
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lln3;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lln3;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lln3;->x:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lln3;->w:Lsn3;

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
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lsn3;->b(Ljava/io/File;Llive/pw/kmp/commons/pdfium/PdfiumCore;Lyop;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePdfCallbacks;Llap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
