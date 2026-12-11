.class public final synthetic Lnfo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/pdfviewer/PDFView;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfo0;->a:Lcom/penpencil/pdfviewer/PDFView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnfo0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/pdfviewer/PDFView;->g:Lk54;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk54;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
