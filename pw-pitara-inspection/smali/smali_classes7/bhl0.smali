.class public final synthetic Lbhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;

.field public final synthetic b:Lq3u;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    iput-object p2, p0, Lbhl0;->b:Lq3u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbhl0;->b:Lq3u;

    check-cast p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    iget-object v1, p0, Lbhl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    invoke-static {v1, v0, p1}, Lcom/penpencil/uxcc/OfflineVideos;->K1(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)V

    return-void
.end method
