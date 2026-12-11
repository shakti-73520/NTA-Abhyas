.class public final synthetic Ltjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsrl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ltjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;->updateStartTime(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->E0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
