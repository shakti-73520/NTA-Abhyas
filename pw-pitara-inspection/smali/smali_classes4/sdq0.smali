.class public final Lsdq0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.engine.PdfLoader_androidKt"
    f = "PdfLoader.android.kt"
    l = {
        0x93,
        0xa7,
        0xac
    }
    m = "runGuardedPdfLoad"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Llr3;

.field public d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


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
    iput-object p1, p0, Lsdq0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsdq0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsdq0;->f:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v11, p0

    .line 22
    invoke-static/range {v0 .. v11}, Ltdq0;->b(Lkqp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdu0;Lhr3;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Ljr3;Lkotlin/jvm/functions/Function2;Lkr3;Llr3;Llap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
