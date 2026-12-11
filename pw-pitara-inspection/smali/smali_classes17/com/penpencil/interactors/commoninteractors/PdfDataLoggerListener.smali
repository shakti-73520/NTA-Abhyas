.class public interface abstract Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001JG\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;",
        "",
        "Lcom/penpencil/uxcc/network/models/PDFStatsData;",
        "pdfStatsData1",
        "",
        "typeId",
        "fileName",
        "Landroid/content/Context;",
        "context",
        "Lehr;",
        "dataStoreDefault",
        "Llxc0;",
        "lifecycleCoroutineScope",
        "",
        "pdfOpened",
        "(Lcom/penpencil/uxcc/network/models/PDFStatsData;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lehr;Llxc0;)V",
        "",
        "value",
        "setDownloaded",
        "(Z)V",
        "",
        "timestamp",
        "updateStartTime",
        "(J)V",
        "pdfClosed",
        "()V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract pdfClosed()V
.end method

.method public abstract pdfOpened(Lcom/penpencil/uxcc/network/models/PDFStatsData;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lehr;Llxc0;)V
    .param p1    # Lcom/penpencil/uxcc/network/models/PDFStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llxc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDownloaded(Z)V
.end method

.method public abstract updateStartTime(J)V
.end method
