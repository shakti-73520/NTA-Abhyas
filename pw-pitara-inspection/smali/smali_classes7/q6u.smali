.class public final synthetic Lq6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    iput-object p2, p0, Lq6u;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lq6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    iget-object v1, p0, Lq6u;->b:Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->w0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
