.class public final Lluz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liqt;


# instance fields
.field public a:Ljava/io/File;


# virtual methods
.method public final a(Lcom/shockwave/pdfium/PdfiumCore;)Lcom/shockwave/pdfium/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lluz;->a:Ljava/io/File;

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/shockwave/pdfium/PdfiumCore;->i(Landroid/os/ParcelFileDescriptor;)Lcom/shockwave/pdfium/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
