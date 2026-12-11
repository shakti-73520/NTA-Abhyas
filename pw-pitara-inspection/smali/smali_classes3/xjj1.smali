.class public final synthetic Lxjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    iput-object p2, p0, Lxjj1;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-interface {v1, v2, v3}, Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;->updateStartTime(J)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lxjj1;->b:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->G0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
