.class public final synthetic Llgl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Llgl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    invoke-static {v0}, Lcom/penpencil/uxcc/OfflineVideos;->L1(Lcom/penpencil/uxcc/OfflineVideos;)V

    return-void
.end method
