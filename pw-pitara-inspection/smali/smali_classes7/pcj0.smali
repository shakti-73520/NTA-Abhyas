.class public final synthetic Lpcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/player/network/models/PlayerModel;

.field public final synthetic c:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

.field public final synthetic d:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcj0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lpcj0;->b:Lcom/penpencil/player/network/models/PlayerModel;

    iput-object p3, p0, Lpcj0;->c:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    iput-object p4, p0, Lpcj0;->d:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpcj0;->d:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    check-cast p1, Lcom/penpencil/player/network/response/CheckWatchTime;

    iget-object v1, p0, Lpcj0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lpcj0;->b:Lcom/penpencil/player/network/models/PlayerModel;

    iget-object v3, p0, Lpcj0;->c:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/penpencil/uxcc/player/MyPlayer;->a(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lcom/penpencil/player/network/response/CheckWatchTime;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
