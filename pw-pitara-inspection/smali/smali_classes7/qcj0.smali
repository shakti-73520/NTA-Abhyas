.class public final synthetic Lqcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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

    iput-object p1, p0, Lqcj0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lqcj0;->b:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    iput-object p3, p0, Lqcj0;->c:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    iput-object p4, p0, Lqcj0;->d:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    iput-object p5, p0, Lqcj0;->e:Landroid/view/ViewGroup;

    iput-object p6, p0, Lqcj0;->f:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lqcj0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lqcj0;->b:Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    iget-object v2, p0, Lqcj0;->c:Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    iget-object v3, p0, Lqcj0;->d:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    iget-object v4, p0, Lqcj0;->e:Landroid/view/ViewGroup;

    iget-object v5, p0, Lqcj0;->f:Landroidx/compose/ui/platform/ComposeView;

    invoke-static/range {v0 .. v7}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;->invokeSuspend$lambda$0$0(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
