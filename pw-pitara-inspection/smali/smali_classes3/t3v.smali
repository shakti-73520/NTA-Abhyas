.class public final synthetic Lt3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu3v;

.field public final synthetic b:Lg2d0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lu3v;Lg2d0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3v;->a:Lu3v;

    iput-object p2, p0, Lt3v;->b:Lg2d0;

    iput-boolean p3, p0, Lt3v;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt3v;->a:Lu3v;

    .line 2
    .line 3
    iget-object v1, p0, Lt3v;->b:Lg2d0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lt3v;->c:Z

    .line 6
    .line 7
    iget-object v3, v0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    iget-boolean v3, v3, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 21
    .line 22
    iget-object v3, v3, Lejd;->h:La2d0;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v3, v1}, La2d0;->a(Lg2d0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0, v2, v1}, Lu3v;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method
