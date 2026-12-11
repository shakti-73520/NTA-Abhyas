.class public final synthetic Lzgl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lq3u;

.field public final synthetic b:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzgl0;->a:Lq3u;

    iput-object p1, p0, Lzgl0;->b:Lcom/penpencil/uxcc/OfflineVideos;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzgl0;->b:Lcom/penpencil/uxcc/OfflineVideos;

    check-cast p1, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    iget-object v1, p0, Lzgl0;->a:Lq3u;

    invoke-static {v1, v0, p1}, Lcom/penpencil/uxcc/OfflineVideos;->q1(Lq3u;Lcom/penpencil/uxcc/OfflineVideos;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    return-void
.end method
