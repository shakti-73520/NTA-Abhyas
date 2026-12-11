.class public final synthetic Lqcz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrcz0;

.field public final synthetic b:Le4p0;


# direct methods
.method public synthetic constructor <init>(Lrcz0;Le4p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcz0;->a:Lrcz0;

    iput-object p2, p0, Lqcz0;->b:Le4p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqcz0;->a:Lrcz0;

    .line 2
    .line 3
    iget-object v0, v0, Lrcz0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/pdfviewer/PDFView;->t:Lejd;

    .line 6
    .line 7
    iget-object v1, p0, Lqcz0;->b:Le4p0;

    .line 8
    .line 9
    iget v2, v1, Le4p0;->a:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lejd;->c:Lzrl0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lzrl0;->b(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    return-void
.end method
