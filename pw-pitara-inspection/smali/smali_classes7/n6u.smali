.class public final synthetic Ln6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    iput-object p2, p0, Ln6u;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ln6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    iget-object v1, p0, Ln6u;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->A0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
