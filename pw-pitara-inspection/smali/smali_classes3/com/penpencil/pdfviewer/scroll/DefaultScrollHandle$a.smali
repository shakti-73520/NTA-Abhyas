.class public final Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;


# direct methods
.method public constructor <init>(Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;->a:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle$a;->a:Lcom/penpencil/pdfviewer/scroll/DefaultScrollHandle;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
