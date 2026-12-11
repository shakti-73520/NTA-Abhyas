.class public final synthetic Lrcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

.field public final synthetic c:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

.field public final synthetic d:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcj0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lrcj0;->b:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    iput-object p3, p0, Lrcj0;->c:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    iput-object p4, p0, Lrcj0;->d:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    iput-object p5, p0, Lrcj0;->e:Landroid/view/ViewGroup;

    iput-object p6, p0, Lrcj0;->f:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lrcj0;->e:Landroid/view/ViewGroup;

    iget-object v5, p0, Lrcj0;->f:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, Lrcj0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lrcj0;->b:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    iget-object v2, p0, Lrcj0;->c:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    iget-object v3, p0, Lrcj0;->d:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->invokeSuspend$lambda$0$0$0$0(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
