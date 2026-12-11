.class public final synthetic Ligl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;

.field public final synthetic b:Lcom/penpencil/player/network/response/FileId;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Lcom/penpencil/player/network/response/FileId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    iput-object p2, p0, Ligl0;->b:Lcom/penpencil/player/network/response/FileId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ligl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    iget-object v1, p0, Ligl0;->b:Lcom/penpencil/player/network/response/FileId;

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/OfflineVideos;->I1(Lcom/penpencil/uxcc/OfflineVideos;Lcom/penpencil/player/network/response/FileId;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
