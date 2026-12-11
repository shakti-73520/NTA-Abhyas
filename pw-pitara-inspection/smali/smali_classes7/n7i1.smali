.class public final Ln7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;


# instance fields
.field public final a:Llfo0;

.field public final synthetic b:Lw1k0;


# direct methods
.method public constructor <init>(Lw1k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln7i1;->b:Lw1k0;

    .line 5
    .line 6
    new-instance p1, Llfo0;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln7i1;->a:Llfo0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final pdfClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7i1;->a:Llfo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llfo0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pdfOpened(Lcom/penpencil/uxcc/network/models/PDFStatsData;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lehr;Llxc0;)V
    .locals 8

    .line 1
    const-string p3, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "lifecycleCoroutineScope"

    .line 7
    .line 8
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p3, "domain"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/penpencil/network/models/PDFStatsData;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/PDFStatsData;->getBelongs_to()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/PDFStatsData;->getBatch_id()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/PDFStatsData;->getBatch_subject_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/PDFStatsData;->getProgram_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/PDFStatsData;->getSubject_id()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/PDFStatsData;->getChapter_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/models/PDFStatsData;->getTopic_id()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/network/models/PDFStatsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget-object v5, p0, Ln7i1;->b:Lw1k0;

    .line 56
    .line 57
    iget-object v1, p0, Ln7i1;->a:Llfo0;

    .line 58
    .line 59
    move-object v3, p2

    .line 60
    move-object v4, p4

    .line 61
    move-object v6, p5

    .line 62
    move-object v7, p6

    .line 63
    invoke-virtual/range {v1 .. v7}, Llfo0;->b(Lcom/penpencil/network/models/PDFStatsData;Ljava/lang/String;Landroid/content/Context;Lw1k0;Lehr;Llxc0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setDownloaded(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7i1;->a:Llfo0;

    .line 2
    .line 3
    iget-object v0, v0, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/penpencil/network/models/PDFStatsData;->set_downloaded(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final updateStartTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7i1;->a:Llfo0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Llfo0;->c(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
